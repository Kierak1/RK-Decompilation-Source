int __cdecl sub_5BCE70(
        int a1,
        unsigned int a2,
        int a3,
        int a4,
        int a5,
        unsigned int a6,
        int a7,
        unsigned __int8 (__cdecl *a8)(_DWORD, _DWORD))
{
  unsigned int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // ecx
  unsigned int v11; // ebp

  v8 = a2 >> 2;
  v9 = *(_DWORD *)(a1 + 8);
  if ( v9 <= a2 >> 2 )
    v8 -= v9;
  v10 = a6 >> 2;
  v11 = *(_DWORD *)(a5 + 8);
  if ( v11 <= a6 >> 2 )
    v10 -= v11;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4 * v10) + 4 * (a6 - 4 * (a6 >> 2))) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v8)
                                                                                                 + 4
                                                                                                 * (a2 - 4 * (a2 >> 2)));
  return sub_5BCB50(a1, a2, a3: 0, a4: a4 - a2, a5: a7, a6: a8);
}