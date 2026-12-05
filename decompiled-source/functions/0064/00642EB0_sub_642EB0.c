int sub_642EB0()
{
  unsigned int *v0; // eax
  int v1; // edx
  unsigned int v2; // edi
  unsigned int v3; // ebp
  int v4; // edx
  int v6; // [esp-1Ch] [ebp-7Ch] BYREF
  char *v7; // [esp-18h] [ebp-78h]
  int v8; // [esp-14h] [ebp-74h]
  int v9; // [esp-10h] [ebp-70h]
  int v10; // [esp-Ch] [ebp-6Ch]
  int v11; // [esp-8h] [ebp-68h]
  unsigned int v12; // [esp-4h] [ebp-64h]
  int *v13; // [esp+10h] [ebp-50h]
  int v14[6]; // [esp+14h] [ebp-4Ch] BYREF
  unsigned int v15; // [esp+2Ch] [ebp-34h]
  int v16; // [esp+30h] [ebp-30h]
  int v17; // [esp+34h] [ebp-2Ch] BYREF
  _DWORD *v18; // [esp+38h] [ebp-28h]
  unsigned int v19; // [esp+3Ch] [ebp-24h]
  unsigned int v20; // [esp+40h] [ebp-20h]
  unsigned int v21; // [esp+44h] [ebp-1Ch]
  int v22; // [esp+48h] [ebp-18h]
  int v23; // [esp+4Ch] [ebp-14h]
  _UNKNOWN **v24; // [esp+50h] [ebp-10h]
  int v25; // [esp+5Ch] [ebp-4h]

  if ( !sub_507760() )
  {
    v0 = sub_5E9D30(a1: (unsigned int *)dword_903A84 + 305, a2: (int)dword_903A84, a3: (unsigned int *)v14);
    v1 = v0[3];
    v2 = *v0;
    v3 = v0[1];
    v15 = v0[2];
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    v16 = v1;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v1, a3: "Unit", a4: 4u);
    sub_642CA0(
      a1: 0,
      a2: (int)v14,
      a3: (unsigned __int16)~*(_WORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16),
      a4: v6,
      Block: v7,
      a6: v8,
      a7: v9,
      a8: v10,
      a9: v11,
      a10: v12);
    v18 = &unk_7B8928;
    v17 = (int)&off_7B8648;
    v24 = &off_7B8640;
    v23 = 0;
    v19 = v2;
    v20 = v3;
    v21 = v15;
    v22 = v16;
    v25 = 0;
    sub_648AC0(a1: dword_8F3768, a2: &v17, a3: v14);
    v25 = -1;
    v4 = v18[1];
    *(_DWORD **)((char *)&v18 + v4) = &off_7B8630;
    *(int *)((char *)&v17 + v18[1]) = v18[1] - 8;
    v13 = &v6;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: v4, a3: "Building", a4: 8u);
    sub_642CA0(
      a1: 0,
      a2: (int)v14,
      a3: (unsigned __int16)~*(_WORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16),
      a4: v6,
      Block: v7,
      a6: v8,
      a7: v9,
      a8: v10,
      a9: v11,
      a10: v12);
    v18 = &unk_7B8928;
    v17 = (int)&off_7B8648;
    v24 = &off_7B8640;
    v23 = 0;
    v19 = v2;
    v20 = v3;
    v21 = v15;
    v22 = v16;
    v25 = 1;
    sub_648AC0(a1: dword_8F3768, a2: &v17, a3: v14);
    *(_DWORD **)((char *)&v18 + v18[1]) = &off_7B8630;
    *(int *)((char *)&v17 + v18[1]) = v18[1] - 8;
  }
  return 0;
}