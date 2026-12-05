int __thiscall sub_511F50(int this, int a2)
{
  int *v3; // ecx
  unsigned int String; // eax
  unsigned int v5; // eax
  int result; // eax
  int v7; // esi
  int v8; // edi

  v3 = (int *)dword_91430C;
  *(_DWORD *)(this + 192) = -1;
  *(_DWORD *)(this + 196) = -1;
  *(_DWORD *)(this + 188) = -1;
  *(_DWORD *)(this + 168) = 0;
  *(_DWORD *)(this + 172) = 0;
  *(_DWORD *)(this + 176) = 0;
  *(_DWORD *)(this + 164) = 0;
  *(_DWORD *)(this + 220) = 0;
  *(_DWORD *)(this + 228) = 0;
  *(_DWORD *)(this + 232) = 0;
  *(_BYTE *)(this + 245) = 0;
  *(_BYTE *)(this + 246) = 0;
  *(_BYTE *)(this + 244) = 0;
  ConfigIni_GetInt(a1: v3, a2: (int *)(this + 200), a3: a2, a4: "x");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 204), a3: a2, a4: "y");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 208), a3: a2, a4: "height");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 232), a3: a2, a4: "HealthYAlign");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 228), a3: a2, a4: "IconYAlign");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 236), a3: a2, a4: "Width");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 240), a3: a2, a4: "Height");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 184), a3: a2, a4: "NumberYAlign");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 212), a3: a2, a4: "IconsPerRow");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(this + 216), a3: a2, a4: "LeftToRight");
  String = ConfigIni_GetString(a1: a2, a2: (int *)dword_91430C, a3: "Back");
  if ( String != 0 )
    (*(void (__thiscall **)(int, int, unsigned int, int, int))(*(_DWORD *)dword_913E28 + 4))(
      a1: dword_913E28,
      a2: 25,
      a3: String,
      a4: this + 172,
      a5: -1);
  v5 = ConfigIni_GetString(a1: a2, a2: (int *)dword_91430C, a3: "GradientImage");
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int, unsigned int, int, int))(*(_DWORD *)dword_913E28 + 4))(
      a1: dword_913E28,
      a2: 25,
      a3: v5,
      a4: this + 168,
      a5: -1);
  *(_DWORD *)(this + 116) = 0;
  result = off_80D7A0(a1: "assets/interface/frame2.bmp", a2: 65, a3: 0);
  v7 = result;
  if ( result != 0 )
  {
    v8 = sub_69BF10(a1: result, a2: 0, a3: 0);
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
    *(_DWORD *)(this + 180) = v8;
  }
  else
  {
    *(_DWORD *)(this + 180) = 0;
  }
  return result;
}