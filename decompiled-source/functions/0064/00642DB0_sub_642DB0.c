int sub_642DB0()
{
  int v0; // edx
  unsigned int *v1; // eax
  unsigned int v2; // edx
  unsigned int v3; // ecx
  unsigned int v4; // edx
  int v6; // [esp-1Ch] [ebp-70h] BYREF
  char *v7; // [esp-18h] [ebp-6Ch]
  int v8; // [esp-14h] [ebp-68h]
  int v9; // [esp-10h] [ebp-64h]
  int v10; // [esp-Ch] [ebp-60h]
  int v11; // [esp-8h] [ebp-5Ch]
  unsigned int v12; // [esp-4h] [ebp-58h]
  int *v13; // [esp+8h] [ebp-4Ch]
  _BYTE v14[12]; // [esp+Ch] [ebp-48h] BYREF
  unsigned int v15[4]; // [esp+18h] [ebp-3Ch] BYREF
  _UNKNOWN **v16; // [esp+28h] [ebp-2Ch] BYREF
  _DWORD v17[10]; // [esp+2Ch] [ebp-28h]

  if ( !sub_507760() )
  {
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v0, a3: "Unit", a4: 4u);
    sub_642CA0(
      a1: 1,
      a2: (int)v14,
      a3: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16),
      a4: v6,
      Block: v7,
      a6: v8,
      a7: v9,
      a8: v10,
      a9: v11,
      a10: v12);
    v1 = sub_5E9D30(a1: (unsigned int *)dword_903A84 + 305, a2: (int)dword_903A84, a3: v15);
    v2 = v1[1];
    v17[1] = *v1;
    v3 = v1[2];
    v17[2] = v2;
    v4 = v1[3];
    v17[0] = &unk_7B8928;
    v16 = &off_7B8648;
    v17[6] = &off_7B8640;
    v17[5] = 0;
    v17[3] = v3;
    v17[4] = v4;
    v17[9] = 0;
    sub_648AC0(a1: dword_8F3768, a2: &v16, a3: v14);
    *(_DWORD *)((char *)v17 + *(_DWORD *)(v17[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v17[-1] + *(_DWORD *)(v17[0] + 4)) = *(_DWORD *)(v17[0] + 4) - 8;
  }
  return 0;
}