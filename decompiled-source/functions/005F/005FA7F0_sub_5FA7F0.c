int __usercall sub_5FA7F0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D1708;
    *(_DWORD *)(a2 + 860) = &off_7B7CD4;
  }
  sub_5FD660(a1: a2, a2: 0, a3: 0);
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D1718;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7D1710;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 856;
  *(_WORD *)(a2 + 832) = -1;
  *(_BYTE *)(a2 + 844) = 0;
  *(_DWORD *)(a2 + 836) = 0;
  *(_DWORD *)(a2 + 840) = 0;
  *(_DWORD *)(a2 + 852) = 0;
  return a2;
}