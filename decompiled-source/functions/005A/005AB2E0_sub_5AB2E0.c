int *__fastcall sub_5AB2E0(_DWORD *a1, _DWORD *a2, int *a3, char a4)
{
  int v5; // esi
  int v6; // ebx
  int v7; // eax
  int v8; // edx
  long double v9; // st7
  double v10; // st6
  unsigned __int64 v11; // rax
  int v12; // esi
  int v13; // ebx
  int v14; // eax
  int v15; // ebp
  int v16; // esi
  unsigned int v17; // eax
  unsigned int v18; // ecx
  int v19; // eax
  int v20; // ebp
  int *v21; // eax
  unsigned int i; // ebx
  int v23; // eax
  int v24; // ecx
  bool v25; // sf
  int v26; // ecx
  char *v27; // eax
  int v29; // ebp
  int v30; // edx
  int v31; // ebx
  int j; // eax
  int v33; // eax
  int v34; // edx
  int v35; // eax
  int v37; // edx
  int v38; // [esp+14h] [ebp-84h]
  int v39; // [esp+18h] [ebp-80h] BYREF
  int v40; // [esp+1Ch] [ebp-7Ch]
  int v41; // [esp+20h] [ebp-78h]
  int v42; // [esp+24h] [ebp-74h]
  int v43; // [esp+30h] [ebp-68h]
  int v44; // [esp+34h] [ebp-64h]
  int v45; // [esp+38h] [ebp-60h] BYREF
  int v46; // [esp+3Ch] [ebp-5Ch]
  unsigned int v47; // [esp+40h] [ebp-58h]
  unsigned int v48; // [esp+44h] [ebp-54h]
  int v49; // [esp+48h] [ebp-50h]
  int v50; // [esp+4Ch] [ebp-4Ch]
  _DWORD v51[15]; // [esp+50h] [ebp-48h]
  int v52; // [esp+94h] [ebp-4h]

  v41 = -1;
  v42 = -1;
  v5 = a1[1] / 16 - a2[2];
  v6 = *a1 / 16 - a2[1];
  v7 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 20,
         a3: 100);
  v8 = *(_DWORD *)(dword_8F3730 + 1172);
  v39 = v7;
  v9 = (double)(*(int (__thiscall **)(int, _DWORD, int))(v8 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: 628318) * 0.00001;
  v10 = (double)v39;
  v11 = (unsigned __int64)(cos(v9) * v10);
  v39 = (unsigned __int64)(sin(v9) * v10);
  dword_A6F1E0 = (v39 + ((_DWORD)v11 << 16)) ^ ((2 * dword_A6F1E0) | ((unsigned int)dword_A6F1E0 >> 31));
  v12 = v39 / 16 + v5;
  v13 = (int)v11 / 16 + v6;
  v14 = a2[4] - a2[2];
  v39 = v13;
  v40 = v12;
  v15 = a2[3] - a2[1];
  v43 = v15;
  v44 = v14;
  if ( v13 < 0 )
  {
    v13 = 0;
    v39 = 0;
  }
  if ( v13 > v15 )
    v39 = v15;
  if ( v12 < 0 )
  {
    v12 = 0;
    v40 = 0;
  }
  if ( v12 > v14 )
    v40 = v14;
  v50 = -1;
  v51[0] = -1;
  v51[1] = 0;
  v51[2] = -1;
  v51[3] = 1;
  v51[4] = -1;
  v51[5] = -1;
  v51[6] = 0;
  v51[7] = 1;
  v51[8] = 0;
  v51[9] = -1;
  v51[10] = 1;
  v51[11] = 0;
  v51[12] = 1;
  v51[13] = 1;
  v51[14] = 1;
  v46 = 0;
  v47 = 0;
  v48 = 0;
  v49 = 0;
  v52 = 0;
  sub_448610(a1: (int)&v45, a2: &v39);
  v16 = v15 + 1;
  while ( 1 )
  {
    v17 = v48 >> 1;
    v18 = v48 - 2 * (v48 >> 1);
    if ( v47 <= v48 >> 1 )
      v17 -= v47;
    v19 = *(_DWORD *)(v46 + 4 * v17);
    v20 = *(_DWORD *)(v19 + 8 * v18);
    v21 = (int *)(v19 + 8 * v18);
    v38 = v21[1];
    if ( (*(_BYTE *)(*a2 + v38 * v16 + v20) & 0x7F) == a4 )
      break;
    for ( i = 0; i < 8; ++i )
    {
      v23 = v38 + v51[2 * i];
      v24 = v51[2 * i - 1];
      v25 = v20 + v24 < 0;
      v26 = v20 + v24;
      v39 = v26;
      v40 = v23;
      if ( !v25 && v26 <= v43 && v23 >= 0 && v23 <= v44 )
      {
        v27 = (char *)(*a2 + v23 * v16 + v26);
        if ( *v27 >= 0 )
        {
          *v27 |= 0x80u;
          sub_448610(a1: (int)&v45, a2: &v39);
        }
      }
    }
    if ( v49 == 0 )
      goto LABEL_26;
    if ( 2 * v47 <= ++v48 )
      v48 = 0;
    if ( --v49 == 0 )
    {
      v48 = 0;
LABEL_26:
      v29 = v41;
      goto LABEL_27;
    }
  }
  v29 = *v21;
  v42 = v21[1];
LABEL_27:
  if ( v44 + 1 > 0 )
  {
    v30 = 0;
    v31 = v44 + 1;
    do
    {
      for ( j = 0; j < v16; ++j )
        *(_BYTE *)(v30 + *a2 + j) &= ~0x80u;
      v30 += v16;
      --v31;
    }
    while ( v31 != 0 );
  }
  v52 = -1;
  sub_5AFA40();
  if ( v29 >= 0 )
  {
    v33 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: 0,
            a3: 15);
    v34 = *(_DWORD *)(dword_8F3730 + 1172);
    v41 = 16 * (v29 + a2[1]) + v33;
    v35 = (*(int (__thiscall **)(int, _DWORD, int))(v34 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: 15);
    v29 = v41;
    v42 = 16 * (v42 + a2[2]) + v35;
  }
  v37 = v42;
  *a3 = v29;
  a3[1] = v37;
  return a3;
}