int __userpurge sub_604860@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D1B90;
    *(_DWORD *)(a2 + 836) = &off_7B7CD4;
  }
  sub_602260(a1: a2, a2: a3, a3: 0);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D1BA0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7D1B98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 832;
  *(_DWORD *)(a2 + 772) = 0;
  *(_DWORD *)(a2 + 776) = 0;
  *(_DWORD *)(a2 + 780) = 0;
  *(_DWORD *)(a2 + 784) = 0;
  *(_DWORD *)(a2 + 808) = 0;
  *(_DWORD *)(a2 + 812) = 15;
  *(_BYTE *)(a2 + 792) = 0;
  *(_WORD *)(a2 + 828) = -1;
  return a2;
}