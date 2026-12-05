int __usercall sub_702C00@<eax>(
        int (__cdecl *a1)(int, int, int, int, int)@<ecx>,
        int a2@<ebx>,
        int a3@<edi>,
        int a4@<esi>,
        int a5,
        int a6,
        int a7)
{
  int v7; // edx
  _DWORD v9[2]; // [esp+4h] [ebp-8h] BYREF

  v7 = *(_DWORD *)(a5 + 11172);
  if ( v7 != 0 && v7 != 5 && a6 == 2 )
    return a1(a1: a5, a2, a3, a4: 2, a5: a4);
  v9[0] = a3;
  v9[1] = a6;
  return sub_704E30(a1: a5, a2, a3: a4, a4: 1, a5: v9, a6: a7);
}