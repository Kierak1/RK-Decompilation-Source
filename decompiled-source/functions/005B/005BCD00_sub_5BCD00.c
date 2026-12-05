int __cdecl sub_5BCD00(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // eax
  unsigned int v8; // edx
  int v10; // [esp+1Ch] [ebp+Ch]

  v5 = (unsigned int)(a4 - 1) >> 2;
  v8 = *(_DWORD *)(a3 + 8);
  v10 = a4 - 1 - 4 * v5;
  if ( v8 <= v5 )
    v5 -= v8;
  return sub_5BCE70(
           a1,
           a2,
           a3,
           a4: a4 - 1,
           a5: a3,
           a6: a4 - 1,
           a7: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v5) + 4 * v10),
           a8: a5);
}