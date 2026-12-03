#import "template_DE.typ": fsr-einladung
#import "template_EN.typ": fsr-invitation

#let date = datetime(year: 2027, month: 1, day: 13)
#let time = "16:00"
#let room = "0407 / 0409"
#let author = "Baldi"
#let type_DE = "ordentlichen"   // "ordentlichen" oder "außerordentlichen"
#let type_EN = "regular"        // "regular" or "extra-ordinary"
#let tops_DE = (
  "Feststellung der Beschlussfähigkeit",
  "Genehmigung der Tagesordnung",
  "Verabschiedung des Protokolls vom 16.12.2026",
  "Berichte aus Ausschüssen und AGs",
  "(Optional) GO-Änderung 2. Lesung",
  "Weihnachtsfeier / Wunschpunsch und danach Aufräumen Feedback",
  "Erneuerung Schlüsselanträge",
  "Verschiedenes"
)
#let tops_EN = (
  "Confirmation of a quorum",
  "Approval of the agenda",
  "Approval of the minutes of 16.12.2026",
  "Reports from committees and working groups",
  "(Optional) Amendment to the Rules of Procedure — second reading",
  "Christmas party / Wunschpunsch, followed by cleanup feedback",
  "Renewal of key requests",
  "Misc."
)

// English version
#fsr-invitation(
  date: date,
  time: time,
  room: room,
  author: author,
  type: type_EN,
  tops: tops_EN,
)

// German version
#fsr-einladung(
  sitzungsdatum: date,
  zeit: time,
  raum: room,
  autor: author,
  sitzungstyp: type_DE,
  tops: tops_DE,
)
