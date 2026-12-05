int __usercall sub_70B480@<eax>(
        int (__cdecl *a1)(int, int, _DWORD, int, int)@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4)
{
  _DWORD *v5; // [esp-Ch] [ebp-24h]
  _DWORD v6[5]; // [esp+4h] [ebp-14h] BYREF

  v5 = *(_DWORD **)(a3 + 7548);
  v6[0] = a3;
  v6[1] = a4;
  v6[2] = 0;
  v6[3] = a1;
  v6[4] = a2;
  sub_7013A0(a1: v5, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_70B450, a3: (int)v6);
  return a1(a1: a3, a2: a4, a3: 0, a4: -1, a5: a2);
}