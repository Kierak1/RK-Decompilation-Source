int __userpurge sub_6CCB90@<eax>(int a1@<ebx>, _DWORD *a2)
{
  int v2; // esi
  int result; // eax
  unsigned int v4; // eax
  bool v5; // cf
  int v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // ecx
  _DWORD *v13; // ebp
  int v14; // ecx
  int v16; // eax
  int v17; // edx
  char *v18; // esi
  int v19; // edx
  unsigned int v20; // ecx
  char *v21; // eax
  int *v22; // eax
  int v23; // edx
  int v24; // ecx
  int v25; // esi
  int v26; // eax
  int v27; // eax
  char v28; // [esp+15h] [ebp-1B9h]
  int v29; // [esp+16h] [ebp-1B8h] BYREF
  int v30; // [esp+1Ah] [ebp-1B4h]
  int v31; // [esp+1Eh] [ebp-1B0h]
  int v32; // [esp+22h] [ebp-1ACh]
  int v33; // [esp+26h] [ebp-1A8h]
  int v34; // [esp+2Ah] [ebp-1A4h]
  int v35; // [esp+2Eh] [ebp-1A0h]
  int v36; // [esp+32h] [ebp-19Ch]
  int v37; // [esp+36h] [ebp-198h]
  _BYTE v38[4]; // [esp+3Ah] [ebp-194h] BYREF
  _BYTE v39[4]; // [esp+3Eh] [ebp-190h] BYREF
  _DWORD v40[99]; // [esp+42h] [ebp-18Ch] BYREF

  if ( a2[1] == 1 )
  {
    *(_DWORD *)(a1 + 60) = a2[2];
    a2[1] = 2;
    a2[2] = 1;
  }
  v2 = a2[1];
  result = v2 - 2;
  switch ( v2 )
  {
    case 2:
      v4 = *(_DWORD *)(a1 + 68);
      v28 = 0;
      if ( v2 == 1 )
        v5 = v4 == 0;
      else
        v5 = v4 < a2[2];
      if ( true != v5 )
        goto LABEL_16;
      v6 = *(_DWORD *)(a1 + 92);
      if ( v6 == *(_DWORD *)(a1 + 96) )
        goto LABEL_17;
      while ( 1 )
      {
        v7 = 1;
        if ( v2 != 1 )
          v7 = a2[2];
        v8 = 1;
        if ( *(_DWORD *)(v6 + 4) != 1 )
          v8 = *(_DWORD *)(v6 + 8);
        if ( v7 == v8 )
          break;
        v6 += 396;
        if ( v6 == *(_DWORD *)(a1 + 96) )
          goto LABEL_17;
      }
LABEL_16:
      v28 = 1;
LABEL_17:
      v9 = a2[2];
      v10 = 0;
      v40[1] = 3;
      v40[2] = v9;
      v40[0] = 0;
      if ( v9 == 1 )
      {
        v10 = *(_DWORD *)(a1 + 60);
        v40[0] = v10;
      }
      v40[3] = *(_DWORD *)(a1 + 48) ^ (8 * (v10 ^ (v9 << 10))) ^ 0x73616DF4;
      v11 = *(_DWORD *)(a1 + 172);
      if ( v11 != 0 )
        v12 = *(_DWORD *)(v11 + 52);
      else
        v12 = *(_DWORD *)(a1 + 52);
      (*(void (__thiscall **)(int, _DWORD *, int, _BYTE *, int, _DWORD))(*(_DWORD *)v12 + 24))(
        a1: v12,
        a2: v40,
        a3: dword_80DA4C,
        a4: v38,
        a5: a1 + 136,
        a6: 0);
      if ( v28 == 0 )
      {
        sub_6CCF90(a1: (int)a2, a2: (_DWORD *)(a1 + 88));
        while ( 1 )
        {
          v13 = *(_DWORD **)(a1 + 92);
          if ( v13 == *(_DWORD **)(a1 + 96) )
            break;
          v14 = *(_DWORD *)(a1 + 68) + 1;
          while ( !(v13[1] == 1 ? v14 == 1 : v13[2] == v14) )
          {
            v13 += 99;
            if ( v13 == *(_DWORD **)(a1 + 96) )
              goto LABEL_31;
          }
          *(_DWORD *)(a1 + 68) = v14;
          if ( *v13 != 0 )
          {
            v18 = (char *)(v13 + 4);
            v37 = -16 - (_DWORD)v13;
            do
            {
              v19 = *(_DWORD *)(a1 + 124);
              if ( v19 != 0 )
                v20 = *(_DWORD *)(a1 + 128) - v19;
              else
                v20 = 0;
              if ( v19 != 0 && v20 < *(_DWORD *)(a1 + 132) - v19 )
              {
                v21 = *(char **)(a1 + 128);
                *v21 = *v18;
                *(_DWORD *)(a1 + 128) = v21 + 1;
              }
              else
              {
                sub_436480(a1: v18, a2: (int *)(a1 + 120), Src: *(char **)(a1 + 128), a4: 1u);
              }
              ++v18;
            }
            while ( (unsigned int)&v18[v37] < *v13 );
          }
          sub_6CD020(a1: v39, a2: v13);
        }
LABEL_31:
        v16 = *(_DWORD *)(a1 + 124);
        if ( v16 != 0 )
        {
          v37 = *(_DWORD *)(a1 + 128) - v16;
          if ( v37 != 0 )
          {
            v17 = *(_DWORD *)a1;
            v30 = 218103817;
            v29 = a1;
            v31 = 0;
            v32 = 0;
            v33 = 0;
            v34 = 0;
            v35 = 0;
            v36 = 0;
            (*(void (__thiscall **)(int, int *))(v17 + 56))(a1, a2: &v29);
          }
        }
        sub_6CC7B0((int *)a1);
        goto LABEL_62;
      }
      goto LABEL_62;
    case 3:
      v22 = *(int **)(a1 + 76);
      if ( v22 == *(int **)(a1 + 80) )
        goto LABEL_53;
      break;
    case 4:
      if ( a2[2] == *(_DWORD *)(a1 + 60) )
        goto LABEL_62;
      return result;
    case 5:
      if ( a2[2] == *(_DWORD *)(a1 + 60) && *(_BYTE *)(a1 + 209) == 0 )
      {
        v31 = 0;
        v32 = 0;
        v33 = 0;
        v34 = 0;
        v35 = 0;
        v36 = 0;
        v27 = *(_DWORD *)a1;
        v30 = 218103813;
        v29 = a1;
        (*(void (__thiscall **)(int, int *))(v27 + 56))(a1, a2: &v29);
      }
      goto LABEL_62;
    default:
      goto LABEL_62;
  }
  while ( 1 )
  {
    v23 = 1;
    if ( v22[1] != 1 )
      v23 = v22[2];
    v24 = 1;
    if ( v2 != 1 )
      v24 = a2[2];
    if ( v23 == v24 )
      break;
    v22 += 99;
    if ( v22 == *(int **)(a1 + 80) )
      goto LABEL_53;
  }
  v25 = *v22;
  sub_6CD020(a1: v38, a2: v22);
  v26 = *(_DWORD *)a1;
  v30 = 218103810;
  v29 = a1;
  v31 = 0;
  v32 = 0;
  v33 = a1 + 136;
  v34 = 0;
  v35 = v25;
  v36 = 0;
  (*(void (__thiscall **)(int, int *))(v26 + 56))(a1, a2: &v29);
LABEL_53:
  if ( *a2 != 0 && *(_BYTE *)(a1 + 208) == 0 && *(_DWORD *)(a1 + 52) != 0 )
    *(_DWORD *)(a1 + 60) = *a2;
LABEL_62:
  result = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  *(_DWORD *)(a1 + 212) = result;
  return result;
}