int sub_509610()
{
  int v0; // eax
  int v1; // esi
  int v2; // eax
  _BYTE v4[72]; // [esp+4h] [ebp-9Ch] BYREF
  _BYTE v5[72]; // [esp+4Ch] [ebp-54h] BYREF
  int v6; // [esp+9Ch] [ebp-4h]

  v0 = sub_507410(a1: (int)v4, a2: dword_8F3768);
  v6 = 0;
  v1 = sub_5300B0(a1: v0, a2: "CurrentMap/terrain");
  v6 = -1;
  sub_507500(a1: (int)v4);
  if ( v1 == 0 )
  {
    v2 = sub_507410(a1: (int)v5, a2: dword_8F3768);
    v6 = 1;
    v1 = sub_534130(a1: v2);
    v6 = -1;
    sub_507500(a1: (int)v5);
  }
  return v1;
}