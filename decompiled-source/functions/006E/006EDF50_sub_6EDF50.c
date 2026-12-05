_BYTE *__usercall sub_6EDF50@<eax>(_BYTE *result@<eax>, int a2@<edi>, _BYTE *a3)
{
  _BYTE *i; // esi

  for ( i = result; i != a3; i += 60 )
  {
    *i = *(_BYTE *)a2;
    i[1] = *(_BYTE *)(a2 + 1);
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a2 + 4), a3: (int)(i + 4), a4: 0);
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a2 + 32), a3: (int)(i + 32), a4: 0);
    result = a3;
  }
  return result;
}