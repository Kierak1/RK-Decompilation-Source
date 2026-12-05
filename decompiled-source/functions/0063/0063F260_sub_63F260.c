int __cdecl sub_63F260(int **a1)
{
  int *v1; // edi
  int *v2; // eax
  int v3; // edi
  int v4; // ebp
  int v5; // ebx
  unsigned int v6; // eax
  int v7; // ecx
  int v8; // ecx
  _DWORD *v9; // edi
  int v10; // eax
  int *v11; // edx
  _DWORD *v12; // edx
  unsigned int v14; // eax
  int v15; // ecx
  int v16; // [esp+10h] [ebp-A8h]
  int v17; // [esp+14h] [ebp-A4h]
  _UNKNOWN **v18; // [esp+18h] [ebp-A0h] BYREF
  _DWORD *v19; // [esp+1Ch] [ebp-9Ch]
  _BYTE v20[4]; // [esp+20h] [ebp-98h] BYREF
  int v21; // [esp+24h] [ebp-94h]
  unsigned int v22; // [esp+28h] [ebp-90h]
  int v23; // [esp+2Ch] [ebp-8Ch]
  unsigned int v24; // [esp+30h] [ebp-88h]
  int v25; // [esp+34h] [ebp-84h]
  char v26; // [esp+38h] [ebp-80h]
  int v27; // [esp+3Ch] [ebp-7Ch]
  _UNKNOWN **v28; // [esp+40h] [ebp-78h]
  _UNKNOWN **v29; // [esp+44h] [ebp-74h] BYREF
  _DWORD *v30; // [esp+48h] [ebp-70h]
  _BYTE v31[4]; // [esp+4Ch] [ebp-6Ch] BYREF
  int v32; // [esp+50h] [ebp-68h]
  int v33; // [esp+54h] [ebp-64h]
  int v34; // [esp+58h] [ebp-60h]
  int v35; // [esp+5Ch] [ebp-5Ch]
  int v36; // [esp+60h] [ebp-58h]
  char v37; // [esp+64h] [ebp-54h]
  int v38; // [esp+68h] [ebp-50h]
  _UNKNOWN **v39; // [esp+6Ch] [ebp-4Ch]
  _DWORD v40[3]; // [esp+70h] [ebp-48h] BYREF
  char v41; // [esp+7Ch] [ebp-3Ch]
  char v42; // [esp+7Dh] [ebp-3Bh]
  _BYTE v43[4]; // [esp+80h] [ebp-38h] BYREF
  void *Block; // [esp+84h] [ebp-34h]
  int v45; // [esp+94h] [ebp-24h]
  unsigned int v46; // [esp+98h] [ebp-20h]
  int v47; // [esp+9Ch] [ebp-1Ch]
  int v48; // [esp+A0h] [ebp-18h]
  int v49; // [esp+A4h] [ebp-14h]
  int v50; // [esp+A8h] [ebp-10h]
  int v51; // [esp+B4h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v17 = v2[1];
  v30 = &unk_7D55BC;
  v32 = 0;
  v33 = 0;
  v34 = 0;
  v35 = 0;
  v29 = &off_7B8E6C;
  v39 = &off_7B8E64;
  v38 = 0;
  v36 = 0;
  v37 = 0;
  v51 = 1;
  v19 = &unk_7D55BC;
  v21 = 0;
  v22 = 0;
  v23 = 0;
  v24 = 0;
  v18 = &off_7B8E6C;
  v28 = &off_7B8E64;
  v27 = 0;
  v25 = 0;
  v26 = 0;
  v46 = 15;
  v45 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v43, a2: (int)&unk_7D55BC, a3: "Unit", a4: 4u);
  v40[0] = -1;
  v41 = 1;
  v42 = 0;
  v40[1] = &v29;
  v40[2] = &v18;
  if ( v46 >= 0x10 )
    j__free(Block);
  v48 = v17;
  v45 = 0;
  LOBYTE(Block) = 0;
  v46 = 15;
  v47 = v4;
  v49 = v3;
  v50 = v3 * v3;
  sub_647D40(a1: dword_8F3768, a2: v40);
  if ( v24 != 0 )
  {
    v5 = 0;
    while ( 1 )
    {
      v6 = (unsigned int)(v5 + v23) >> 3;
      v7 = v5 + v23 - 8 * v6;
      if ( v22 <= v6 )
        v6 -= v22;
      v8 = *(unsigned __int16 *)(*(_DWORD *)(v21 + 4 * v6) + 2 * v7);
      v9 = (_DWORD *)*(&dword_895128 + v8);
      if ( v9 != nullptr && (v9[11] & 0x400000) != 0 )
      {
        v10 = v9[17];
        if ( (v10 >= 32 || v10 == -1 || sub_63DD60(a1: (_DWORD *)*(&dword_895128 + v8)) >= 1000)
          && (v9[213] & 0x40000000) == 0 )
        {
          break;
        }
      }
      if ( ++v5 >= v24 )
        goto LABEL_14;
    }
    v14 = (unsigned int)(v5 + v23) >> 3;
    v15 = v5 + v23 - 8 * v14;
    if ( v22 <= v14 )
      v14 -= v22;
    LOWORD(v16) = *(_WORD *)(*(_DWORD *)(v21 + 4 * v14) + 2 * v15);
  }
  else
  {
LABEL_14:
    LOWORD(v16) = -1;
  }
  v11 = *a1;
  *v11 = v16;
  v11[1] = 0;
  v12 = v19;
  *a1 += 2;
  v18 = &off_7B8638;
  *(_DWORD *)&v20[v12[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v18 + v19[1]) = (_UNKNOWN **)(v19[1] - 8);
  sub_5AFA40(a1: (int)v20);
  v29 = &off_7B8638;
  *(_DWORD *)&v31[v30[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v29 + v30[1]) = (_UNKNOWN **)(v30[1] - 8);
  sub_5AFA40(a1: (int)v31);
  return 0;
}