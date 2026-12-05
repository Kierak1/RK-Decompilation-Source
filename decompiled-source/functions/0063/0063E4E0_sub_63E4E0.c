int __cdecl sub_63E4E0(int **a1)
{
  int *v1; // ecx
  int *v2; // eax
  int v3; // ecx
  int v4; // ebp
  int v5; // edx
  int v6; // eax
  int v7; // esi
  unsigned int v8; // eax
  int *v9; // edx
  int *v10; // ecx
  int v12; // [esp-1Ch] [ebp-88h] BYREF
  void *v13; // [esp-18h] [ebp-84h]
  int v14; // [esp-14h] [ebp-80h]
  int v15; // [esp-10h] [ebp-7Ch]
  int v16; // [esp-Ch] [ebp-78h]
  int v17; // [esp-8h] [ebp-74h]
  unsigned int v18; // [esp-4h] [ebp-70h]
  int v19; // [esp+10h] [ebp-5Ch]
  int v20; // [esp+14h] [ebp-58h]
  _BYTE v21[12]; // [esp+18h] [ebp-54h] BYREF
  _DWORD v22[4]; // [esp+24h] [ebp-48h] BYREF
  int v23; // [esp+34h] [ebp-38h] BYREF
  _DWORD *v24; // [esp+38h] [ebp-34h]
  char v25[4]; // [esp+3Ch] [ebp-30h] BYREF
  int v26; // [esp+40h] [ebp-2Ch]
  unsigned int v27; // [esp+44h] [ebp-28h]
  unsigned int v28; // [esp+48h] [ebp-24h]
  int v29; // [esp+4Ch] [ebp-20h]
  int v30; // [esp+50h] [ebp-1Ch]
  char v31; // [esp+54h] [ebp-18h]
  int v32; // [esp+58h] [ebp-14h]
  _UNKNOWN **v33; // [esp+5Ch] [ebp-10h]
  int v34; // [esp+68h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  *a1 = --v2;
  v4 = *v2;
  v2 -= 2;
  *a1 = v2;
  v5 = *v2;
  v6 = v2[1];
  v19 = v5;
  v20 = v6;
  v24 = &unk_7D55BC;
  v26 = 0;
  v27 = 0;
  v28 = 0;
  v29 = 0;
  v23 = (int)&off_7B8E6C;
  v33 = &off_7B8E64;
  v32 = 0;
  v30 = 0;
  v31 = 0;
  v7 = v3 - 1;
  v34 = 0;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v5, a3: "Unit", a4: 4u);
  sub_63DC60(
    a1: v7,
    a2: (int)v21,
    a3: 0,
    a4: (int)&v23,
    a5: v12,
    Block: v13,
    a7: v14,
    a8: v15,
    a9: v16,
    a10: v17,
    a11: v18);
  v22[0] = v19;
  v22[1] = v20;
  v22[3] = v4 * v4;
  v22[2] = v4;
  sub_647910(a1: dword_8F3768, a2: v22, a3: v21);
  if ( v29 != 0 )
  {
    v8 = v28 >> 3;
    if ( v27 <= v28 >> 3 )
      v8 -= v27;
    v9 = *a1;
    LOWORD(v19) = *(_WORD *)(*(_DWORD *)(v26 + 4 * v8) + 2 * (v28 - 8 * (v28 >> 3)));
    *v9 = v19;
    v9[1] = 0;
  }
  else
  {
    v10 = *a1;
    LOWORD(v19) = -1;
    *v10 = v19;
    v10[1] = 0;
  }
  *a1 += 2;
  v23 = (int)&off_7B8638;
  *(_DWORD *)&v25[v24[1] - 4] = &off_7B8630;
  *(int *)((char *)&v23 + v24[1]) = v24[1] - 8;
  sub_5AFA40(a1: (int)v25);
  return 0;
}