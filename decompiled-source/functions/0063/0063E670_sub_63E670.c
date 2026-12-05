int __usercall sub_63E670@<eax>(int a1@<edx>, int *a2)
{
  int *v2; // esi
  int v3; // ecx
  int v4; // ebx
  int v5; // ebp
  int v6; // esi
  unsigned int v7; // eax
  _DWORD *v8; // edx
  _DWORD *v9; // edx
  int v10; // eax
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
  int v22; // [esp+24h] [ebp-48h]
  int v23; // [esp+28h] [ebp-44h]
  int v24; // [esp+2Ch] [ebp-40h]
  int v25; // [esp+30h] [ebp-3Ch]
  int v26; // [esp+34h] [ebp-38h] BYREF
  _DWORD *v27; // [esp+38h] [ebp-34h]
  _BYTE v28[4]; // [esp+3Ch] [ebp-30h] BYREF
  int v29; // [esp+40h] [ebp-2Ch]
  unsigned int v30; // [esp+44h] [ebp-28h]
  unsigned int v31; // [esp+48h] [ebp-24h]
  int v32; // [esp+4Ch] [ebp-20h]
  int v33; // [esp+50h] [ebp-1Ch]
  char v34; // [esp+54h] [ebp-18h]
  int v35; // [esp+58h] [ebp-14h]
  _UNKNOWN **v36; // [esp+5Ch] [ebp-10h]
  int v37; // [esp+68h] [ebp-4h]

  v2 = (int *)(*a2 - 4);
  *a2 = (int)v2;
  v3 = *v2;
  *a2 = (int)(v2 - 1);
  v4 = *(v2 - 1);
  *a2 = (int)(v2 - 3);
  v5 = *(v2 - 3);
  v20 = *(v2 - 2);
  v27 = &unk_7D55BC;
  v29 = 0;
  v30 = 0;
  v31 = 0;
  v32 = 0;
  v26 = (int)&off_7B8E6C;
  v36 = &off_7B8E64;
  v35 = 0;
  v33 = 0;
  v34 = 0;
  v37 = 0;
  if ( v3 == -1 )
    v6 = -1;
  else
    v6 = v3 - 1;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: a1, a3: "Unit", a4: 4u);
  sub_63DE40(
    a1: v6,
    a2: 0,
    a3: (int)v21,
    a4: (int)&v26,
    a5: v12,
    Block: v13,
    a7: v14,
    a8: v15,
    a9: v16,
    a10: v17,
    a11: v18);
  v23 = v20;
  v24 = v4;
  v22 = v5;
  v25 = v4 * v4;
  sub_647B40(a1: dword_8F3768, a2: v21);
  if ( v32 != 0 )
  {
    v7 = v31 >> 3;
    if ( v30 <= v31 >> 3 )
      v7 -= v30;
    LOWORD(v19) = *(_WORD *)(*(_DWORD *)(v29 + 4 * v7) + 2 * (v31 - 8 * (v31 >> 3)));
  }
  else
  {
    LOWORD(v19) = -1;
  }
  v8 = (_DWORD *)*a2;
  *v8 = v19;
  v8[1] = 0;
  v9 = v27;
  v10 = *a2 + 8;
  v26 = (int)&off_7B8638;
  *a2 = v10;
  *(_DWORD *)&v28[v9[1] - 4] = &off_7B8630;
  *(int *)((char *)&v26 + v27[1]) = v27[1] - 8;
  sub_5AFA40(a1: (int)v28);
  return 0;
}