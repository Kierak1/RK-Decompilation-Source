int __stdcall sub_603360(int a1, int a2, int a3)
{
  int v3; // ecx
  int v4; // edx
  int v5; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D21AC;
    *(_DWORD *)(a1 + 1072) = &off_7B7CD4;
  }
  sub_603270(a1: 0, a2: a1, a3: a2);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D21C0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7D21B4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 1068;
  *(_DWORD *)(a1 + 988) = &unk_7D55BC;
  *(_DWORD *)(a1 + 1024) = &off_7B7CD4;
  *(_DWORD *)(a1 + 996) = 0;
  *(_DWORD *)(a1 + 1000) = 0;
  *(_DWORD *)(a1 + 1004) = 0;
  *(_DWORD *)(a1 + 1008) = 0;
  v4 = *(_DWORD *)(a1 + 988);
  *(_DWORD *)(a1 + 984) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 988) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 988) + 4) + a1 + 984) = *(_DWORD *)(*(_DWORD *)(a1 + 988) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 988);
  *(_DWORD *)(a1 + 984) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 988) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 988) + 4) + a1 + 984) = *(_DWORD *)(*(_DWORD *)(a1 + 988) + 4) - 36;
  *(_DWORD *)(a1 + 1012) = 0;
  *(_BYTE *)(a1 + 1016) = 0;
  *(_DWORD *)(a1 + 1056) = 0;
  *(_DWORD *)(a1 + 1060) = 0;
  *(_DWORD *)(a1 + 1064) = 0;
  return a1;
}