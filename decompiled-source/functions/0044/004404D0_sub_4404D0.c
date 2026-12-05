unsigned int __stdcall sub_4404D0(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // edi
  int v8; // ebp
  int v9; // esi
  unsigned int result; // eax
  int v11; // ecx
  unsigned int v12; // ebp
  int v13; // ecx
  unsigned int v14; // ebx
  int v15; // edx
  int v16; // edi
  unsigned int v17; // ecx
  int v18; // eax
  _DWORD *v19; // ecx
  int v20; // edx
  _DWORD *v21; // edx
  int v22; // ecx
  int v23; // [esp+10h] [ebp-2Ch]
  int v24; // [esp+14h] [ebp-28h]
  unsigned int v25; // [esp+18h] [ebp-24h]
  unsigned int v26; // [esp+1Ch] [ebp-20h]
  int v27; // [esp+20h] [ebp-1Ch]
  unsigned int v28; // [esp+28h] [ebp-14h]
  int v29[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v30; // [esp+34h] [ebp-8h]
  int v31; // [esp+38h] [ebp-4h]
  unsigned int v32; // [esp+40h] [ebp+4h]

  v3 = a2[2];
  v4 = a2[1];
  v5 = v4 + v3;
  v6 = *a2 - v3;
  v7 = v4 - v3;
  v8 = v3 + *a2;
  v27 = *a2;
  if ( a1[60] > v6 )
    v6 = a1[60];
  if ( a1[61] > v7 )
    v7 = a1[61];
  if ( a1[62] < v8 )
    v8 = a1[62];
  if ( a1[63] < v5 )
    v5 = a1[63];
  v23 = *a3;
  v9 = v6 / 256;
  result = (unsigned __int8)(v7 >> 31) + v7;
  v11 = v8 / 256 - v9;
  v12 = v7 / 256;
  v13 = v11 + 1;
  v28 = v5 / 256;
  v24 = v7 / 256;
  if ( v7 / 256 > (unsigned int)(v5 / 256) )
    return result;
  v14 = 28 * (v9 + (v12 << 6)) + a1[9];
  v15 = v9 << 8;
  v16 = v12 << 8;
  v17 = v14 + 28 * v13;
  v26 = v12 << 8;
  v32 = v14;
  v25 = v17;
  while ( 1 )
  {
    v30 = v15 + 256;
    v29[0] = v15;
    v29[1] = v16;
    v31 = v16 + 256;
    if ( v14 < v17 )
      break;
LABEL_34:
    result = v28;
    ++v12;
    v14 += 1792;
    v17 += 1792;
    v16 += 256;
    v24 = v12;
    v32 = v14;
    v25 = v17;
    v26 = v16;
    if ( v12 > v28 )
      return result;
  }
  while ( 1 )
  {
    if ( (v23 & *(_DWORD *)(v14 + 16)) == 0 )
      goto LABEL_32;
    v18 = sub_416590(a1: v29, a2) - 1;
    if ( v18 == 0 )
      break;
    if ( v18 == 1 )
    {
      v19 = *(_DWORD **)(v14 + 8);
      if ( v19 != nullptr )
      {
        while ( 1 )
        {
          if ( (v23 & v19[11]) != 0 )
          {
            v20 = a3[2];
            if ( v20 != 0 )
            {
              result = v19[15];
              if ( result != 0 )
                break;
            }
          }
LABEL_21:
          v19 = (_DWORD *)v19[13];
          if ( v19 == nullptr )
            goto LABEL_32;
        }
        while ( result != v20 )
        {
          result = *(_DWORD *)(result + 144);
          if ( result == 0 )
            goto LABEL_21;
        }
        a3[1] = (int)v19;
        return result;
      }
    }
LABEL_32:
    v30 += 256;
    v17 = v25;
    v14 += 28;
    v29[0] += 256;
    if ( v14 >= v25 )
    {
      v14 = v32;
      v15 = v9 << 8;
      goto LABEL_34;
    }
  }
  v21 = *(_DWORD **)(v14 + 8);
  if ( v21 == nullptr )
    goto LABEL_32;
  while ( 1 )
  {
    if ( (v21[10] - a2[1]) * (v21[10] - a2[1]) + (v21[9] - v27) * (v21[9] - v27) <= a2[3] && (v23 & v21[11]) != 0 )
    {
      v22 = a3[2];
      if ( v22 != 0 )
      {
        result = v21[15];
        if ( result != 0 )
          break;
      }
    }
LABEL_30:
    v21 = (_DWORD *)v21[13];
    if ( v21 == nullptr )
    {
      v12 = v24;
      v16 = v26;
      goto LABEL_32;
    }
  }
  while ( result != v22 )
  {
    result = *(_DWORD *)(result + 144);
    if ( result == 0 )
      goto LABEL_30;
  }
  a3[1] = (int)v21;
  return result;
}