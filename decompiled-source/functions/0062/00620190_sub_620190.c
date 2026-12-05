char *sub_620190(_DWORD *a1, int a2, const char *a3, int a4, int a5, ...)
{
  int v5; // eax
  va_list va; // [esp+1Ch] [ebp+18h] BYREF

  va_start(va, a5);
  v5 = sub_621280(a1: a3, a2: (int *)dword_903AD8);
  if ( v5 != 0 )
    return (char *)sub_620210(
                     this: a1,
                     a2,
                     a3: *(_DWORD *)(v5 + 8),
                     a4: 0,
                     a5: a4,
                     a6: a5,
                     a7: (int)va,
                     a8: *(_DWORD *)(v5 + 4));
  else
    return off_80A87C[0];
}