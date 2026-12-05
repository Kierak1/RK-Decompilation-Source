signed int __userpurge sub_524E20@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  signed int result; // eax
  unsigned int v9; // edi
  unsigned int v10; // ebp
  int v11; // edx
  unsigned int v12; // esi
  int v13; // ebx
  int v14; // ecx
  int v15; // ecx
  _DWORD *v16; // ecx
  int v17; // edx
  int v18; // edx
  int v19; // edx
  int v20; // esi
  unsigned int v21; // edi
  _DWORD *v22; // eax
  int v23; // [esp+10h] [ebp-24h]
  unsigned int v24; // [esp+14h] [ebp-20h]
  unsigned int v25; // [esp+18h] [ebp-1Ch]
  int *v26; // [esp+1Ch] [ebp-18h]
  int v27; // [esp+20h] [ebp-14h]
  int v28; // [esp+24h] [ebp-10h]
  int v29; // [esp+2Ch] [ebp-8h]

  v26 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v26[1];
  v5 = v26[2];
  v6 = v26[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v25 = v6 / 256;
  v23 = *a3;
  v7 = v3 / 256;
  result = v6 / 256;
  v9 = v4 / 256;
  if ( v4 / 256 > v25 )
    return result;
  v10 = 28 * (v7 + (v9 << 6)) + a2[9];
  v11 = v7 << 8;
  result = v9 << 8;
  v12 = v10 + 28 * (v5 / 256 - v7 + 1);
  v27 = v11;
  a2 = (_DWORD *)v10;
  v24 = v12;
  while ( 1 )
  {
    v13 = v11 + 256;
    v28 = v11;
    v29 = v11 + 256;
    if ( v10 < v12 )
      break;
LABEL_40:
    ++v9;
    v10 += 1792;
    v12 += 1792;
    result += 256;
    a2 = (_DWORD *)v10;
    v24 = v12;
    if ( v9 > v25 )
      return result;
    v11 = v27;
  }
  while ( 1 )
  {
    if ( (v23 & *(_DWORD *)(v10 + 16)) == 0 )
      goto LABEL_38;
    if ( *v26 > v11 || v26[2] < v13 || v26[1] > result || v26[3] < result + 256 )
      v14 = v11 <= v26[2] && v13 >= *v26 && result <= v26[3] && result + 256 >= v26[1];
    else
      v14 = 2;
    v15 = v14 - 1;
    if ( v15 == 0 )
      break;
    if ( v15 == 1 )
    {
      v16 = *(_DWORD **)(v10 + 8);
      if ( v16 != nullptr )
      {
        while ( (v23 & v16[11]) == 0 )
        {
          v16 = (_DWORD *)v16[13];
          if ( v16 == nullptr )
            goto LABEL_38;
        }
        v19 = a3[1];
        v20 = *(_DWORD *)(v19 + 4);
        a2 = v16;
        if ( v20 == 0 )
        {
          v21 = 0;
          goto LABEL_47;
        }
        goto LABEL_46;
      }
    }
LABEL_38:
    v12 = v24;
    v10 += 28;
    v11 += 256;
    v13 += 256;
    v28 = v11;
    v29 = v13;
    if ( v10 >= v24 )
    {
      v10 = (unsigned int)a2;
      goto LABEL_40;
    }
  }
  v16 = *(_DWORD **)(v10 + 8);
  if ( v16 == nullptr )
    goto LABEL_38;
  while ( 1 )
  {
    v17 = v16[9];
    if ( v17 >= *v26 && v17 <= v26[2] )
    {
      v18 = v16[10];
      if ( v18 >= v26[1] && v18 <= v26[3] && (v23 & v16[11]) != 0 )
        break;
    }
    v16 = (_DWORD *)v16[13];
    if ( v16 == nullptr )
    {
      v11 = v28;
      v13 = v29;
      goto LABEL_38;
    }
  }
  v19 = a3[1];
  v20 = *(_DWORD *)(v19 + 4);
  a2 = v16;
  if ( v20 == 0 )
  {
    v21 = 0;
    goto LABEL_47;
  }
LABEL_46:
  v21 = (*(_DWORD *)(v19 + 8) - v20) >> 2;
LABEL_47:
  if ( v20 == 0 || v21 >= (*(_DWORD *)(v19 + 12) - v20) >> 2 )
    return sub_476680(a1: (int *)&a2, a2: v19, a3: 1u, Src: *(char **)(v19 + 8));
  v22 = *(_DWORD **)(v19 + 8);
  *v22 = v16;
  result = (signed int)(v22 + 1);
  *(_DWORD *)(v19 + 8) = result;
  return result;
}