_DWORD *__usercall sub_620000@<eax>(const char *a1@<eax>, _DWORD *a2@<ebx>)
{
  unsigned int v3; // kr00_4
  char *v4; // eax

  v3 = strlen(a1);
  v4 = (char *)operator new(Size: v3 + 1);
  a2[1] = v4;
  qmemcpy(v4, a1, v3 + 1);
  *a2 = sub_6CD530(a1: -1);
  return a2;
}