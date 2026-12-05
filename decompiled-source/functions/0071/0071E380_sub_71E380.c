char __usercall sub_71E380@<al>(char *Source@<ecx>, char **a2@<eax>)
{
  char *v2; // esi

  v2 = *a2;
  strncpy(Destination: *a2, Source, Count: 0x100u);
  v2[255] = 0;
  return sub_71DE20(a1: v2, a2: 0x100u, a3: (_WORD *)v2 + 597);
}