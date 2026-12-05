int __cdecl sub_708360(int a1, int a2, char *a3, int a4, int a5)
{
  int v5; // edi
  _WORD v7[512]; // [esp+0h] [ebp-400h] BYREF

  if ( a3 == nullptr )
    return (*(int (__cdecl **)(int, int, int, int, _DWORD, _DWORD, _DWORD))a5)(
             a1,
             a2: 1,
             a3: a2,
             a4,
             a5: 0,
             a6: 0,
             a7: *(_DWORD *)(a5 + 4));
  v5 = *(_DWORD *)&a3[4 * a2 + 92];
  sub_7128B0(a1: v7, a2: a3);
  return (*(int (__cdecl **)(int, int, int, int, _WORD *, int, _DWORD))a5)(
           a1,
           a2: 1,
           a3: a2,
           a4,
           a5: v7,
           a6: v5,
           a7: *(_DWORD *)(a5 + 4));
}