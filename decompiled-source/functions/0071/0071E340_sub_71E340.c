int __usercall sub_71E340@<eax>(char *Source@<ecx>, char **a2@<eax>, int a3)
{
  char *v3; // esi

  v3 = *a2;
  strncpy(Destination: *a2, Source, Count: 0x100u);
  v3[255] = 0;
  sub_71DE20(a1: v3, a2: 0x100u, a3: (_WORD *)v3 + 597);
  *((_DWORD *)v3 + 269) = a3;
  return a3;
}