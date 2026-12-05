int __cdecl sub_4201F0(int **a1)
{
  int **v1; // edi
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // ebx
  int v7; // ebp
  int v8; // ecx
  int v9; // eax
  unsigned int v10; // edx
  int v11; // esi
  int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // edx
  _DWORD *v16; // edx
  int v17; // esi
  int v18; // eax
  unsigned int v19; // edx
  int v20; // ebp
  int v21; // eax
  unsigned int v22; // eax
  int v23; // esi
  unsigned int v24; // ecx
  unsigned int v25; // edx
  unsigned int v26; // ecx
  _DWORD *v27; // esi
  int v28; // eax
  int v29; // ecx
  int v30; // edi
  int v31; // eax
  int v32; // eax
  int *v34; // edx
  int v36; // [esp+10h] [ebp-38h]
  _DWORD *v37; // [esp+14h] [ebp-34h]
  _DWORD *v38; // [esp+18h] [ebp-30h]
  int v39; // [esp+1Ch] [ebp-2Ch]
  int v40; // [esp+20h] [ebp-28h]
  int v41; // [esp+24h] [ebp-24h]
  int v42; // [esp+28h] [ebp-20h]
  unsigned int i; // [esp+30h] [ebp-18h]
  int v44; // [esp+34h] [ebp-14h]
  unsigned int v45; // [esp+38h] [ebp-10h]
  int v46; // [esp+3Ch] [ebp-Ch]
  int v47; // [esp+40h] [ebp-8h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v40 = *(v2 - 1);
  *a1 = v2 - 2;
  v4 = *((_WORD *)v2 - 4);
  v41 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 3;
  *a1 = v5;
  v6 = v5[2];
  v7 = *v5;
  v8 = v5[1];
  v46 = *v5;
  v47 = v8;
  v39 = 0;
  v38 = nullptr;
  if ( v6 == 0 )
  {
    v9 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v9 != 0 )
      v6 = v8 + v9;
    else
      v6 = 0;
  }
  v10 = *(_DWORD *)(v6 + 20);
  v11 = v6 + 8;
  v42 = v6 + 8;
  v45 = v10;
LABEL_9:
  if ( v6 == 0 )
  {
    v12 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v12 != 0 )
      v6 = v8 + v12;
    else
      v6 = 0;
  }
  if ( v11 != v6 + 8 || v10 != *(_DWORD *)(v6 + 20) + *(_DWORD *)(v6 + 24) )
  {
    v13 = v10 >> 3;
    v14 = v10 - 8 * (v10 >> 3);
    v15 = *(_DWORD *)(v11 + 8);
    if ( v15 <= v13 )
      v13 -= v15;
    v16 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v13) + 2 * v14));
    v17 = 0;
    v37 = v16;
    v36 = 0;
    if ( v6 == 0 )
    {
      v18 = *(&dword_895128 + (unsigned __int16)v7);
      if ( v18 != 0 )
        v6 = v47 + v18;
      else
        v6 = 0;
    }
    v19 = *(_DWORD *)(v6 + 20);
    v20 = v6 + 8;
    for ( i = v19; ; v19 = i )
    {
      if ( v6 == 0 )
      {
        v21 = *(&dword_895128 + (unsigned __int16)v46);
        if ( v21 != 0 )
          v6 = v47 + v21;
        else
          v6 = 0;
      }
      if ( v20 == v6 + 8 && v19 == *(_DWORD *)(v6 + 20) + *(_DWORD *)(v6 + 24) )
      {
        if ( v38 == nullptr || v39 < v17 && v17 > v41 )
        {
          v39 = v17;
          v38 = v37;
        }
        LOWORD(v7) = v46;
        v11 = v42;
        v8 = v47;
        v10 = ++v45;
        goto LABEL_9;
      }
      v22 = v19 >> 3;
      v23 = 8 * (v19 >> 3);
      v24 = v19;
      v25 = *(_DWORD *)(v20 + 8);
      v26 = v24 - v23;
      if ( v25 <= v22 )
        v22 -= v25;
      v27 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v20 + 4) + 4 * v22) + 2 * v26));
      if ( v27 != nullptr )
        break;
LABEL_40:
      v17 = v36;
      ++i;
    }
    v28 = v27[10] - v37[10];
    v29 = v27[9] - v37[9];
    v30 = v27[15];
    if ( sub_6019C0(a1: v28 * v28 + v29 * v29) - *(_DWORD *)(v37[15] + 540) - *(_DWORD *)(v30 + 540) < v40 )
    {
      if ( *(_BYTE *)(v30 + 1589) != 0 )
      {
        v31 = v36 + 1;
      }
      else
      {
        v36 += 2;
        if ( v27[145] < v27[148] )
          ++v36;
        if ( (int)v27[145] >= 200 )
          goto LABEL_39;
        v31 = v36 + 2;
      }
      v36 = v31;
    }
LABEL_39:
    v1 = a1;
    goto LABEL_40;
  }
  if ( v6 != 0 || (v32 = *(&dword_895128 + (unsigned __int16)v7)) != 0 && (v6 = v47 + v32, v47 + v32 != 0) )
  {
    if ( (*(_DWORD *)(v6 + 28))-- == 1 && *(_BYTE *)(v6 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v6)(a1: v6, a2: 1);
  }
  v34 = *v1;
  if ( v38 != nullptr )
    LOWORD(v44) = *((_WORD *)v38 + 4);
  else
    LOWORD(v44) = -1;
  *v34 = v44;
  v34[1] = 0;
  *v1 += 2;
  return 0;
}