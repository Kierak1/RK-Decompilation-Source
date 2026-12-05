int __usercall sub_7083F0@<eax>(
        int a1@<eax>,
        int (__cdecl *a2)(int, _DWORD, int, int, _DWORD, _DWORD, int)@<edx>,
        int a3@<ecx>,
        int a4)
{
  _DWORD v5[2]; // [esp+8h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a4 + 4 * a1 + 5720) == 0 )
    return a2(a1: a4, a2: 0, a3: a1, a4: -1, a5: 0, a6: 0, a7: a3);
  v5[0] = a2;
  v5[1] = a3;
  return sub_70B480(a1: (int (__cdecl *)(int, int, _DWORD, int, int))sub_708360, a2: (int)v5, a3: a4, a4: a1);
}