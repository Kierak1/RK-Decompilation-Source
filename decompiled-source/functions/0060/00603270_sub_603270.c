int __userpurge sub_603270@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // ecx
  int v4; // edx
  int v5; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C7510;
    *(_DWORD *)(a2 + 988) = &off_7B7CD4;
  }
  sub_602D70(a1: a2, a2: a3, a3: 0);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C7520;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C7518;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 984;
  *(_DWORD *)(a2 + 932) = &unk_7D55BC;
  *(_DWORD *)(a2 + 968) = &off_7B7CD4;
  *(_DWORD *)(a2 + 940) = 0;
  *(_DWORD *)(a2 + 944) = 0;
  *(_DWORD *)(a2 + 948) = 0;
  *(_DWORD *)(a2 + 952) = 0;
  v4 = *(_DWORD *)(a2 + 932);
  *(_DWORD *)(a2 + 928) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 932) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 932) + 4) + a2 + 928) = *(_DWORD *)(*(_DWORD *)(a2 + 932) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 932);
  *(_DWORD *)(a2 + 928) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 932) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 932) + 4) + a2 + 928) = *(_DWORD *)(*(_DWORD *)(a2 + 932) + 4) - 36;
  *(_DWORD *)(a2 + 956) = 0;
  *(_BYTE *)(a2 + 960) = 0;
  *(_WORD *)(a2 + 980) = -1;
  return a2;
}