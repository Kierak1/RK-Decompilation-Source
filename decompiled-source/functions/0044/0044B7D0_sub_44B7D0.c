char __stdcall sub_44B7D0(_DWORD *a1, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  int v6; // ecx
  int v7; // esi
  char result; // al
  unsigned int v9; // ebp
  int v10; // ecx
  unsigned int v11; // edi
  int v12; // ecx
  int v13; // ebp
  int v14; // eax
  unsigned int v15; // edx
  int v16; // ecx
  int v17; // ebx
  unsigned int v18; // ebx
  unsigned int v19; // ebp
  int v20; // eax
  int i; // esi
  _DWORD *v22; // edi
  int v23; // [esp+10h] [ebp-2Ch]
  int v24; // [esp+14h] [ebp-28h]
  int v25; // [esp+18h] [ebp-24h]
  unsigned int v26; // [esp+1Ch] [ebp-20h]
  int v27; // [esp+20h] [ebp-1Ch]
  int v28; // [esp+24h] [ebp-18h]
  unsigned int v29; // [esp+28h] [ebp-14h]
  _DWORD v30[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v31; // [esp+34h] [ebp-8h]
  unsigned int v32; // [esp+38h] [ebp-4h]

  v3 = a2[6];
  v4 = a2[7];
  v5 = a2[8];
  v6 = a2[9];
  if ( a1[60] > v3 )
    v3 = a1[60];
  if ( a1[61] > v4 )
    v4 = a1[61];
  if ( a1[62] < v5 )
    v5 = a1[62];
  if ( a1[63] < v6 )
    v6 = a1[63];
  v23 = *a3;
  v7 = v3 / 256;
  result = (v4 >> 31) + v4;
  v9 = v6 / 256;
  v10 = v5 / 256 - v7;
  v11 = v4 / 256;
  v12 = v10 + 1;
  v29 = v9;
  v24 = v4 / 256;
  if ( v4 / 256 > v9 )
    return result;
  v13 = 28 * v12;
  v14 = v7 << 8;
  v15 = v11 << 8;
  v16 = 28 * (v7 + (v11 << 6));
  v28 = v13;
  v27 = v7 << 8;
  v26 = v11 << 8;
  v25 = v16;
  while ( 1 )
  {
    v17 = a1[9];
    v30[0] = v14;
    v18 = v16 + v17;
    v19 = v18 + v13;
    v31 = v14 + 256;
    v30[1] = v15;
    v32 = v15 + 256;
    if ( v18 < v19 )
      break;
LABEL_28:
    result = v29;
    ++v11;
    v16 += 1792;
    v15 += 256;
    v24 = v11;
    v25 = v16;
    v26 = v15;
    if ( v11 > v29 )
      return result;
    v14 = v27;
    v13 = v28;
  }
  while ( 1 )
  {
    if ( (v23 & *(_DWORD *)(v18 + 16)) != 0 )
    {
      v20 = sub_449750(a1: (int)a2, a2: v30) - 1;
      if ( v20 == 0 )
        break;
      if ( v20 == 1 )
      {
        for ( i = *(_DWORD *)(v18 + 8); i != 0; i = *(_DWORD *)(i + 52) )
        {
          if ( (v23 & *(_DWORD *)(i + 44)) != 0 )
          {
            result = sub_449880(a1: (int)a3, a2: i, (int)a3);
            if ( result == 0 )
              return result;
          }
        }
      }
    }
LABEL_26:
    v18 += 28;
    v30[0] += 256;
    v31 += 256;
    if ( v18 >= v19 )
    {
      v11 = v24;
      v16 = v25;
      v15 = v26;
      goto LABEL_28;
    }
  }
  v22 = *(_DWORD **)(v18 + 8);
  if ( v22 == nullptr )
    goto LABEL_26;
  while ( 1 )
  {
    if ( sub_4496C0(a1: a2, a2: v22 + 9) == 2 && (v23 & v22[11]) != 0 )
    {
      result = sub_449880(a1: (int)a3, a2: (int)v22, (int)a3);
      if ( result == 0 )
        return result;
    }
    v22 = (_DWORD *)v22[13];
    if ( v22 == nullptr )
      goto LABEL_26;
  }
}