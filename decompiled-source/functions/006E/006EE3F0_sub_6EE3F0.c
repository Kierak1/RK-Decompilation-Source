_BYTE *__usercall sub_6EE3F0@<eax>(_BYTE *a1@<eax>, int a2@<ecx>, int a3)
{
  int i; // esi
  char v5; // al

  for ( i = a2; i != a3; sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(i + 32), a3: (int)(a1 + 32), a4: 0) )
  {
    v5 = *(_BYTE *)(i - 60);
    i -= 60;
    a1 -= 60;
    *a1 = v5;
    a1[1] = *(_BYTE *)(i + 1);
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(i + 4), a3: (int)(a1 + 4), a4: 0);
  }
  return a1;
}