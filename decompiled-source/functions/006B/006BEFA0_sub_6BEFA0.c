int __userpurge sub_6BEFA0@<eax>(int a1@<eax>, int a2@<esi>, u_long hostlong, u_short hostshort)
{
  int v4; // eax
  int v5; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7B8928;
    *(_DWORD *)(a2 + 28) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DECE0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7DECD8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 24;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B7D08;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7B7D00;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 24;
  *(_WORD *)(a2 + 8) = 2;
  *(_DWORD *)(a2 + 12) = htonl(hostlong);
  *(_WORD *)(a2 + 10) = htons(hostshort);
  return a2;
}