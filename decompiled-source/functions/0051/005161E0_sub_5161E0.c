int __thiscall sub_5161E0(_BYTE *this, int a2, int a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C71EC;
    *(_DWORD *)(a2 + 1088) = &off_7B7CD4;
  }
  sub_4CF7A0(this, a2, a3: 0);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C7200;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C71F4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 1084;
  *(_DWORD *)(a2 + 1068) = 0;
  *(_DWORD *)(a2 + 1072) = 0;
  *(_DWORD *)(a2 + 1076) = 0;
  *(_DWORD *)(a2 + 1036) = 0;
  *(_DWORD *)(a2 + 1032) = 0;
  *(_BYTE *)(a2 + 1040) = 0;
  *(_BYTE *)(a2 + 1041) = 0;
  *(_BYTE *)(a2 + 1060) = 0;
  *(_BYTE *)(a2 + 1080) = 0;
  *(_DWORD *)(a2 + 1044) = 0;
  *(_DWORD *)(a2 + 1048) = 0;
  *(_DWORD *)(a2 + 1052) = 0;
  *(_DWORD *)(a2 + 1056) = 0;
  *(_BYTE *)(a2 + 1061) = 0;
  return a2;
}