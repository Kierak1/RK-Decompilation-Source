int __usercall sub_518640@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<esi>)
{
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // ebx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C7510;
    *(_DWORD *)(a3 + 988) = &off_7B7CD4;
  }
  sub_5A0A10(this: (_BYTE *)a2, a2: a3, a3: 0);
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C7520;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7C7518;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 984;
  *(_DWORD *)(a3 + 932) = &unk_7D55BC;
  *(_DWORD *)(a3 + 968) = &off_7B7CD4;
  *(_DWORD *)(a3 + 940) = 0;
  *(_DWORD *)(a3 + 944) = 0;
  *(_DWORD *)(a3 + 948) = 0;
  *(_DWORD *)(a3 + 952) = 0;
  v5 = *(_DWORD *)(a3 + 932);
  *(_DWORD *)(a3 + 928) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 932) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 932) + 4) + a3 + 928) = *(_DWORD *)(*(_DWORD *)(a3 + 932) + 4) - 8;
  v6 = *(_DWORD *)(a3 + 932);
  *(_DWORD *)(a3 + 928) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 932) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 932) + 4) + a3 + 928) = *(_DWORD *)(*(_DWORD *)(a3 + 932) + 4) - 36;
  *(_DWORD *)(a3 + 956) = 0;
  *(_BYTE *)(a3 + 960) = 1;
  *(_WORD *)(a3 + 980) = -1;
  v7 = *(_DWORD *)(a2 + 1596);
  v8 = *(_DWORD *)(a3 + 48);
  v9 = *(_DWORD *)(a3 + 44) | 0x1400000;
  *(_DWORD *)(a3 + 976) = 0;
  *(_DWORD *)(a3 + 44) = v9;
  *(_DWORD *)(a3 + 972) = v7;
  if ( v8 != 0 )
    *(_DWORD *)(v8 + 16) |= 0x1400000u;
  return a3;
}