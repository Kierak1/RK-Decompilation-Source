_BYTE *__usercall sub_6EE100@<eax>(_BYTE *a1@<eax>, int a2@<ecx>, int a3)
{
  int i; // esi

  for ( i = a2; i != a3; a1 += 60 )
  {
    *a1 = *(_BYTE *)i;
    a1[1] = *(_BYTE *)(i + 1);
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(i + 4), a3: (int)(a1 + 4), a4: 0);
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(i + 32), a3: (int)(a1 + 32), a4: 0);
    i += 60;
  }
  return a1;
}