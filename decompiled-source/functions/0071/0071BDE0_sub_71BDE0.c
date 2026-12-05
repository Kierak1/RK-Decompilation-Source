int __usercall sub_71BDE0@<eax>(const char *a1@<eax>, char **a2@<ebx>, int a3@<edi>, signed int a4)
{
  int v4; // esi

  v4 = sub_719010(a1: a4, a2, a3: *(_DWORD *)(a3 + 32), a4: a1);
  *(_DWORD *)(a3 + 48) = GetTickCount();
  return v4;
}