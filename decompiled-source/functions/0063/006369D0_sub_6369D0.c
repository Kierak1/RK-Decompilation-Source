int __thiscall sub_6369D0(void *this, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D21AC;
    *(_DWORD *)(a2 + 1072) = &off_7B7CD4;
  }
  sub_518640(a1: 0, a2: (int)this, a3: a2);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D21C0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7D21B4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 1068;
  *(_DWORD *)(a2 + 988) = &unk_7D55BC;
  *(_DWORD *)(a2 + 1024) = &off_7B7CD4;
  *(_DWORD *)(a2 + 996) = 0;
  *(_DWORD *)(a2 + 1000) = 0;
  *(_DWORD *)(a2 + 1004) = 0;
  *(_DWORD *)(a2 + 1008) = 0;
  v4 = *(_DWORD *)(a2 + 988);
  *(_DWORD *)(a2 + 984) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 988) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 988) + 4) + a2 + 984) = *(_DWORD *)(*(_DWORD *)(a2 + 988) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 988);
  *(_DWORD *)(a2 + 984) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 988) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 988) + 4) + a2 + 984) = *(_DWORD *)(*(_DWORD *)(a2 + 988) + 4) - 36;
  *(_DWORD *)(a2 + 1012) = 0;
  *(_BYTE *)(a2 + 1016) = 0;
  *(_DWORD *)(a2 + 1056) = 0;
  *(_DWORD *)(a2 + 1060) = 0;
  *(_DWORD *)(a2 + 1064) = 0;
  *(_DWORD *)(a2 + 1044) = 0;
  *(_DWORD *)(a2 + 1032) = 0;
  *(_BYTE *)(a2 + 1036) = 0;
  *(_BYTE *)(a2 + 1028) = 0;
  *(_DWORD *)(a2 + 1048) = -1;
  *(_DWORD *)(a2 + 1040) = 1;
  return a2;
}