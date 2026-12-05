_WORD *__usercall sub_477A00@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int v5; // eax
  int v6; // esi
  _WORD *result; // eax
  int v8; // eax
  __int16 v9; // [esp+Ah] [ebp-2h] BYREF

  v5 = *(_DWORD *)(a2 + 4);
  if ( v5 == 0 || a1 >= (*(_DWORD *)(a2 + 8) - v5) / 44 )
    sub_478FA0(a1: a2, a2: a1 + 1);
  v6 = 44 * a1;
  result = (_WORD *)sub_477990(a1: a3, a2: v6 + *(_DWORD *)(a2 + 4));
  if ( (_BYTE)result == 0 )
  {
    v8 = v6 + *(_DWORD *)(a2 + 4) + 8;
    v9 = *(_WORD *)(a3 + 8);
    return sub_422800(a1: v8, a2: &v9);
  }
  return result;
}