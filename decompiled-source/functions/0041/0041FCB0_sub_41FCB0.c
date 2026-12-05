int __cdecl sub_41FCB0(int **a1)
{
  int **v1; // esi
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // edi
  int v7; // ecx
  int v8; // ebx
  int v9; // eax
  unsigned int v10; // edx
  int v11; // ebp
  int v12; // eax
  unsigned int v13; // eax
  int v14; // edi
  unsigned int v15; // ecx
  unsigned int v16; // edx
  unsigned int v17; // ecx
  _DWORD *v18; // edi
  int v19; // eax
  unsigned int v20; // edx
  int v21; // ebp
  int v22; // eax
  unsigned int v23; // eax
  int v24; // esi
  unsigned int v25; // ecx
  unsigned int v26; // edx
  unsigned int v27; // ecx
  _DWORD *v28; // esi
  int v29; // ecx
  int v30; // edx
  int v31; // edi
  int v32; // eax
  int v33; // ecx
  int v34; // eax
  int *v36; // ecx
  int v38; // [esp+8h] [ebp-38h]
  _DWORD *v39; // [esp+Ch] [ebp-34h]
  _DWORD *v40; // [esp+10h] [ebp-30h]
  int v41; // [esp+14h] [ebp-2Ch]
  int v42; // [esp+18h] [ebp-28h]
  int v43; // [esp+1Ch] [ebp-24h]
  int v44; // [esp+20h] [ebp-20h]
  unsigned int v45; // [esp+28h] [ebp-18h]
  int v46; // [esp+2Ch] [ebp-14h]
  unsigned int i; // [esp+30h] [ebp-10h]
  int v48; // [esp+34h] [ebp-Ch]
  int v49; // [esp+38h] [ebp-8h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v43 = *(v2 - 1);
  *a1 = v2 - 2;
  v4 = *((_WORD *)v2 - 4);
  v44 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 3;
  *a1 = v5;
  v6 = *v5;
  v7 = v5[1];
  v8 = v5[2];
  v48 = *v5;
  v49 = v7;
  v41 = 0;
  v40 = nullptr;
  if ( v8 == 0 )
  {
    v9 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v9 != 0 )
      v8 = v7 + v9;
    else
      v8 = 0;
  }
  v10 = *(_DWORD *)(v8 + 20);
  v11 = v8 + 8;
  v42 = v8 + 8;
  for ( i = v10; ; v10 = i )
  {
    if ( v8 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v6);
      if ( v12 != 0 )
        v8 = v7 + v12;
      else
        v8 = 0;
    }
    if ( v11 == v8 + 8 && v10 == *(_DWORD *)(v8 + 20) + *(_DWORD *)(v8 + 24) )
      break;
    v13 = v10 >> 3;
    v14 = 8 * (v10 >> 3);
    v15 = v10;
    v16 = *(_DWORD *)(v11 + 8);
    v17 = v15 - v14;
    if ( v16 <= v13 )
      v13 -= v16;
    v18 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v13) + 2 * v17));
    v39 = v18;
    if ( v18 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v18 + 196))(a1: v18) == 0 )
    {
      v38 = 0;
      if ( v8 == 0 )
      {
        v19 = *(&dword_895128 + (unsigned __int16)v48);
        if ( v19 != 0 )
          v8 = v49 + v19;
        else
          v8 = 0;
      }
      v20 = *(_DWORD *)(v8 + 20);
      v21 = v8 + 8;
      v45 = v20;
      while ( 2 )
      {
        if ( v8 == 0 )
        {
          v22 = *(&dword_895128 + (unsigned __int16)v48);
          if ( v22 != 0 )
            v8 = v49 + v22;
          else
            v8 = 0;
        }
        if ( v21 == v8 + 8 && v20 == *(_DWORD *)(v8 + 20) + *(_DWORD *)(v8 + 24) )
        {
          if ( v40 == nullptr || v41 < v38 && v38 > v44 )
          {
            v41 = v38;
            v40 = v18;
          }
          v11 = v42;
          break;
        }
        v23 = v20 >> 3;
        v24 = 8 * (v20 >> 3);
        v25 = v20;
        v26 = *(_DWORD *)(v21 + 8);
        v27 = v25 - v24;
        if ( v26 <= v23 )
          v23 -= v26;
        v28 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v21 + 4) + 4 * v23) + 2 * v27));
        if ( v28 != nullptr )
        {
          v29 = v18[10];
          v30 = v18[9];
          v31 = v28[15];
          if ( sub_6019C0(a1: (v28[10] - v29) * (v28[10] - v29) + (v28[9] - v30) * (v28[9] - v30))
             - *(_DWORD *)(v39[15] + 540)
             - *(_DWORD *)(v31 + 540) < v43 )
          {
            if ( *(_BYTE *)(v31 + 1589) != 0 )
            {
              v32 = v38 + 1;
              goto LABEL_38;
            }
            v33 = v38 + 2;
            v38 += 2;
            if ( (int)v28[145] < 200 )
            {
              v32 = v33 + 4;
LABEL_38:
              v38 = v32;
            }
          }
          v18 = v39;
        }
        v1 = a1;
        v20 = ++v45;
        continue;
      }
    }
    LOWORD(v6) = v48;
    v7 = v49;
    ++i;
  }
  if ( v8 != 0 || (v34 = *(&dword_895128 + (unsigned __int16)v6)) != 0 && (v8 = v49 + v34, v49 + v34 != 0) )
  {
    if ( (*(_DWORD *)(v8 + 28))-- == 1 && *(_BYTE *)(v8 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v8)(a1: v8, a2: 1);
  }
  v36 = *v1;
  if ( v40 != nullptr )
    LOWORD(v46) = *((_WORD *)v40 + 4);
  else
    LOWORD(v46) = -1;
  *v36 = v46;
  v36[1] = 0;
  *v1 += 2;
  return 0;
}