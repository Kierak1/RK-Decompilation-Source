int __usercall sub_709340@<eax>(int *a1@<eax>, int a2, int a3, int a4, int a5)
{
  int v5; // ecx
  _DWORD v7[4]; // [esp+0h] [ebp-10h] BYREF

  v5 = 0;
  if ( a1 != nullptr && *a1 != 0 )
    v5 = *a1;
  v7[0] = a2;
  v7[1] = a3;
  v7[2] = a4;
  v7[3] = a5;
  return sub_704E30(a1: 0x10u, a2: *(_DWORD *)(v5 + 76), a3: v5, a4: 0, a5: a1[6], a6: 4, a7: (int)v7, a8: a1[3]);
}