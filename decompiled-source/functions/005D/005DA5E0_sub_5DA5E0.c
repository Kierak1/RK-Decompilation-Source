int __stdcall sub_5DA5E0(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  bool v5; // zf
  __int16 v6; // dx
  _WORD *v7; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C4EA0;
    *(_DWORD *)(a1 + 152) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CFE18;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7DB998;
  v4 = (void (__thiscall ***)(_DWORD, int))dword_903A68;
  v5 = dword_903A68 == 0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 148;
  if ( !v5 )
    (**v4)(a1: v4, a2: 1);
  *(_BYTE *)(a1 + 144) = 0;
  *(_DWORD *)(a1 + 120) = 1;
  *(_DWORD *)(a1 + 124) = 20;
  *(_DWORD *)(a1 + 128) = 512;
  *(_DWORD *)(a1 + 132) = 531;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 112) = 511;
  *(_DWORD *)(a1 + 116) = 511;
  dword_903A68 = a1;
  *(_DWORD *)(a1 + 100) = 0;
  *(_BYTE *)(a1 + 145) = 0;
  sub_6DB910(this: (int *)a1, a2: "commonini/MiniMap.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80DA80);
  sub_5DA850(this: (void *)a1);
  v6 = (*(_BYTE *)(a1 + 145) != 0 ? 548 : 292) + HIWORD(dword_819528);
  LOWORD(dword_81952C) = dword_819528 + (*(_BYTE *)(a1 + 145) != 0 ? 512 : 256) + 16;
  HIWORD(dword_81952C) = v6 - 1;
  sub_6AAEE0(a1: &dword_819528, a2: dword_8F372C + 16);
  sub_6D08D0(this: a1, a2: v7, a3: 1, a4: 1);
  sub_5DA8D0(a1);
  sub_69F9F0(a1: 0, a2: 0, a3: a1, a4: a1, a5: 48103049, a6: 1000);
  return a1;
}