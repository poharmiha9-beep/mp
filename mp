import React from "react";
import { motion } from "framer-motion";
import { Coffee, MapPin, Clock, Instagram, Facebook, ShoppingBag, Mail, Phone, Star, Utensils, Flame } from "lucide-react";
import { Card, CardContent } from "@/components/ui/card";
import { Button } from "@/components/ui/button";

export default function HikofiWebsite() {
  const hours = [
    ["Ponedeljek", "07:30–21:00"],
    ["Torek", "07:30–21:00"],
    ["Sreda", "07:30–21:00"],
    ["Četrtek", "07:30–21:00"],
    ["Petek", "08:00–22:00"],
    ["Sobota", "09:00–22:00"],
    ["Nedelja", "Zaprto"],
  ];

  const features = [
    {
      icon: <Coffee className="h-7 w-7" />,
      title: "Specialty kava",
      text: "Sezonsko izbrana kava različnih porekel — od čokoladnih klasik do sadnih, kompleksnih okusov.",
    },
    {
      icon: <Flame className="h-7 w-7" />,
      title: "Sveže praženo",
      text: "Kava je pražena z občutkom za okus, svežino in način priprave — espresso, filter ali domača priprava.",
    },
    {
      icon: <Utensils className="h-7 w-7" />,
      title: "Kavarna in hrana",
      text: "Prostor za jutranjo kavo, brunch, kosilo ali večerni obisk v mestnem utripu Maribora.",
    },
  ];

  const coffees = ["Brazil", "Ethiopia", "Colombia", "Kenya", "Mexico", "Guatemala"];

  return (
    <div className="min-h-screen bg-[#f4eee4] text-[#24150f]">
      <header className="sticky top-0 z-50 border-b border-[#2b1a12]/10 bg-[#f4eee4]/85 backdrop-blur-xl">
        <div className="mx-auto flex max-w-7xl items-center justify-between px-5 py-4">
          <a href="#home" className="flex items-center gap-3">
            <div className="flex h-11 w-11 items-center justify-center rounded-full bg-[#24150f] text-[#f4eee4]">
              <Coffee className="h-6 w-6" />
            </div>
            <div>
              <p className="text-lg font-black tracking-tight">HI KO FI</p>
              <p className="text-xs uppercase tracking-[0.25em] text-[#735240]">Specialty coffee</p>
            </div>
          </a>
          <nav className="hidden items-center gap-7 text-sm font-medium md:flex">
            <a href="#kava" className="hover:text-[#8b4c2f]">Kava</a>
            <a href="#prostor" className="hover:text-[#8b4c2f]">Prostor</a>
            <a href="#urnik" className="hover:text-[#8b4c2f]">Urnik</a>
            <a href="#kontakt" className="hover:text-[#8b4c2f]">Kontakt</a>
          </nav>
          <Button className="rounded-full bg-[#24150f] px-5 text-[#f4eee4] hover:bg-[#3a2419]">
            Naroči kavo
          </Button>
        </div>
      </header>

      <main id="home">
        <section className="relative overflow-hidden">
          <div className="absolute -right-32 top-16 h-80 w-80 rounded-full bg-[#b77a4d]/30 blur-3xl" />
          <div className="absolute -left-24 bottom-0 h-72 w-72 rounded-full bg-[#5d341f]/20 blur-3xl" />

          <div className="mx-auto grid max-w-7xl items-center gap-12 px-5 py-20 md:grid-cols-2 md:py-28">
            <motion.div initial={{ opacity: 0, y: 22 }} animate={{ opacity: 1, y: 0 }} transition={{ duration: 0.7 }}>
              <div className="mb-5 inline-flex items-center gap-2 rounded-full border border-[#2b1a12]/10 bg-white/45 px-4 py-2 text-sm font-semibold text-[#6b4632] shadow-sm">
                <Star className="h-4 w-4" /> Maribor · kavarna · pražarna · specialty kava
              </div>
              <h1 className="max-w-2xl text-5xl font-black leading-[0.95] tracking-tight md:text-7xl">
                Umetnost kave v srcu Maribora.
              </h1>
              <p className="mt-6 max-w-xl text-lg leading-8 text-[#5d463b]">
                Hikofi združuje kakovostno specialty kavo, lastno praženje in prijeten mestni prostor za obisk, druženje in kulinarično doživetje.
              </p>
              <div className="mt-8 flex flex-col gap-3 sm:flex-row">
                <Button className="rounded-full bg-[#24150f] px-7 py-6 text-base text-[#f4eee4] hover:bg-[#3a2419]">
                  Oglej si ponudbo
                </Button>
                <Button variant="outline" className="rounded-full border-[#24150f]/20 bg-white/30 px-7 py-6 text-base hover:bg-white/60">
                  Kako do nas
                </Button>
              </div>
            </motion.div>

            <motion.div initial={{ opacity: 0, scale: 0.96 }} animate={{ opacity: 1, scale: 1 }} transition={{ duration: 0.7, delay: 0.1 }} className="relative">
              <div className="rounded-[2.5rem] bg-[#24150f] p-4 shadow-2xl">
                <div className="relative h-[520px] overflow-hidden rounded-[2rem] bg-gradient-to-br from-[#7b4b2d] via-[#2b1a12] to-[#0f0906]">
                  <div className="absolute left-8 top-8 rounded-full bg-[#f4eee4]/95 px-4 py-2 text-sm font-bold text-[#24150f]">Freshly roasted</div>
                  <div className="absolute bottom-8 left-8 right-8 rounded-[2rem] bg-[#f4eee4]/95 p-6 shadow-xl backdrop-blur">
                    <p className="text-sm uppercase tracking-[0.25em] text-[#8b4c2f]">HiKoFi experience</p>
                    <h2 className="mt-2 text-3xl font-black">Kava za vsak okus</h2>
                    <p className="mt-3 text-[#5d463b]">Od nežnih cvetličnih not do bogatih čokoladnih profilov.</p>
                  </div>
                  <div className="absolute left-1/2 top-1/2 h-56 w-56 -translate-x-1/2 -translate-y-1/2 rounded-full border-[18px] border-[#e9d7bf]/70" />
                  <div className="absolute left-1/2 top-[48%] h-28 w-28 -translate-x-1/2 -translate-y-1/2 rounded-full bg-[#4a2616] shadow-inner" />
                  <div className="absolute right-12 top-[42%] h-20 w-28 rounded-full border-[14px] border-[#e9d7bf]/70" />
                </div>
              </div>
            </motion.div>
          </div>
        </section>

        <section id="kava" className="mx-auto max-w-7xl px-5 py-16">
          <div className="mb-10 max-w-2xl">
            <p className="font-bold uppercase tracking-[0.25em] text-[#8b4c2f]">Ponudba</p>
            <h2 className="mt-3 text-4xl font-black md:text-5xl">Kava, ki ima zgodbo.</h2>
            <p className="mt-4 text-lg leading-8 text-[#5d463b]">Izberi sveže praženo single origin kavo, kavne pripomočke ali se prepusti baristom v kavarni.</p>
          </div>
          <div className="grid gap-5 md:grid-cols-3">
            {features.map((item) => (
              <Card key={item.title} className="rounded-[2rem] border-[#2b1a12]/10 bg-white/45 shadow-sm backdrop-blur">
                <CardContent className="p-7">
                  <div className="mb-5 flex h-14 w-14 items-center justify-center rounded-2xl bg-[#24150f] text-[#f4eee4]">{item.icon}</div>
                  <h3 className="text-2xl font-black">{item.title}</h3>
                  <p className="mt-3 leading-7 text-[#5d463b]">{item.text}</p>
                </CardContent>
              </Card>
            ))}
          </div>
        </section>

        <section className="bg-[#24150f] py-16 text-[#f4eee4]">
          <div className="mx-auto grid max-w-7xl gap-10 px-5 md:grid-cols-[1fr_1.2fr] md:items-center">
            <div>
              <p className="font-bold uppercase tracking-[0.25em] text-[#d2a174]">Porekla</p>
              <h2 className="mt-3 text-4xl font-black">Sezonsko izbrane kave iz sveta.</h2>
              <p className="mt-4 leading-8 text-[#e7d8c5]/80">Ponudba se lahko spreminja glede na sezono, svežino in razpoložljivost posameznih lotov.</p>
            </div>
            <div className="grid grid-cols-2 gap-3 sm:grid-cols-3">
              {coffees.map((coffee) => (
                <div key={coffee} className="rounded-3xl border border-white/10 bg-white/10 p-5 text-center text-lg font-bold shadow-sm">
                  {coffee}
                </div>
              ))}
            </div>
          </div>
        </section>

        <section id="prostor" className="mx-auto max-w-7xl px-5 py-16">
          <div className="grid gap-8 md:grid-cols-2 md:items-stretch">
            <div className="rounded-[2rem] bg-[#d8b18d] p-8 md:p-10">
              <p className="font-bold uppercase tracking-[0.25em] text-[#5a2f1c]">Ambient</p>
              <h2 className="mt-3 text-4xl font-black">Za jutranji espresso, brunch ali večerni obisk.</h2>
              <p className="mt-5 text-lg leading-8 text-[#3b2418]">Hikofi je prostor za ljudi, ki pri kavi iščejo več: kakovost, znanje, okus in občutek mestnega ritma.</p>
            </div>
            <div className="grid gap-5">
              <Card className="rounded-[2rem] border-[#2b1a12]/10 bg-white/50">
                <CardContent className="flex gap-4 p-7">
                  <ShoppingBag className="mt-1 h-7 w-7 text-[#8b4c2f]" />
                  <div>
                    <h3 className="text-2xl font-black">Kava za domov</h3>
                    <p className="mt-2 text-[#5d463b]">Sveže praženo kavo lahko naročiš tudi za domačo pripravo.</p>
                  </div>
                </CardContent>
              </Card>
              <Card className="rounded-[2rem] border-[#2b1a12]/10 bg-white/50">
                <CardContent className="flex gap-4 p-7">
                  <Coffee className="mt-1 h-7 w-7 text-[#8b4c2f]" />
                  <div>
                    <h3 className="text-2xl font-black">Baristično znanje</h3>
                    <p className="mt-2 text-[#5d463b]">Priprava, mletje in izbira kave so prilagojeni tvojemu okusu.</p>
                  </div>
                </CardContent>
              </Card>
            </div>
          </div>
        </section>

        <section id="urnik" className="mx-auto max-w-7xl px-5 py-16">
          <div className="grid gap-8 md:grid-cols-2 md:items-start">
            <div>
              <p className="font-bold uppercase tracking-[0.25em] text-[#8b4c2f]">Obisk</p>
              <h2 className="mt-3 text-4xl font-black md:text-5xl">Urnik in lokacija.</h2>
              <p className="mt-5 flex items-start gap-3 text-lg text-[#5d463b]"><MapPin className="mt-1 h-6 w-6 shrink-0" /> Kavarna/pražarna: Belokranjska ulica 12B, 2000 Maribor</p>
              <p className="mt-3 flex items-start gap-3 text-lg text-[#5d463b]"><MapPin className="mt-1 h-6 w-6 shrink-0" /> Podatki podjetja: HIKOFI d.o.o., Ulica Vita Kraigherja 8, 2000 Maribor</p>
            </div>
            <Card className="rounded-[2rem] border-[#2b1a12]/10 bg-white/55 shadow-sm">
              <CardContent className="p-7">
                <div className="mb-5 flex items-center gap-3">
                  <Clock className="h-7 w-7 text-[#8b4c2f]" />
                  <h3 className="text-2xl font-black">Odpiralni čas</h3>
                </div>
                <div className="space-y-3">
                  {hours.map(([day, time]) => (
                    <div key={day} className="flex items-center justify-between rounded-2xl bg-[#f4eee4] px-4 py-3">
                      <span className="font-semibold">{day}</span>
                      <span className="font-bold text-[#8b4c2f]">{time}</span>
                    </div>
                  ))}
                </div>
              </CardContent>
            </Card>
          </div>
        </section>

        <section id="kontakt" className="bg-[#e2c7aa] py-16">
          <div className="mx-auto max-w-7xl px-5">
            <div className="rounded-[2.5rem] bg-[#24150f] p-8 text-[#f4eee4] md:p-12">
              <div className="grid gap-10 md:grid-cols-2 md:items-center">
                <div>
                  <p className="font-bold uppercase tracking-[0.25em] text-[#d2a174]">Kontakt</p>
                  <h2 className="mt-3 text-4xl font-black md:text-5xl">Pridi na kavo ali naroči sveže praženo.</h2>
                  <p className="mt-5 leading-8 text-[#e7d8c5]/80">Za naročila, vprašanja ali poslovno sodelovanje jih kontaktiraj preko e-pošte, telefona ali družbenih omrežij.</p>
                </div>
                <div className="space-y-4">
                  <a href="mailto:info@hikofi.com" className="flex items-center gap-4 rounded-3xl bg-white/10 p-5 hover:bg-white/15"><Mail /> info@hikofi.com</a>
                  <a href="tel:+38670463556" className="flex items-center gap-4 rounded-3xl bg-white/10 p-5 hover:bg-white/15"><Phone /> +386 70 463 556</a>
                  <div className="flex gap-3">
                    <a href="https://www.instagram.com/hikofi_prazarna/" className="flex flex-1 items-center justify-center gap-2 rounded-full bg-[#f4eee4] px-5 py-4 font-bold text-[#24150f]"><Instagram className="h-5 w-5" /> Instagram</a>
                    <a href="https://www.facebook.com/hikofiroastery" className="flex flex-1 items-center justify-center gap-2 rounded-full bg-[#f4eee4] px-5 py-4 font-bold text-[#24150f]"><Facebook className="h-5 w-5" /> Facebook</a>
                  </div>
                </div>
              </div>
            </div>
          </div>
        </section>
      </main>

      <footer className="bg-[#24150f] px-5 py-8 text-center text-sm text-[#e7d8c5]/70">
        © 2026 HI KO FI · Specialty coffee · Maribor
      </footer>
    </div>
  );
}
