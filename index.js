// mod-menu-marvel-rivals — state dump (e693-2eb796)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[e693-2eb796]", list.join(", ")));
// gu5y-0851
