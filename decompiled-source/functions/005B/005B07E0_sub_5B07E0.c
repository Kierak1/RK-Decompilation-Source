int __stdcall sub_5B07E0(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // esi
  int result; // eax
  int v10; // ebx
  int v11; // edi
  int v12; // edx
  int v13; // ecx
  unsigned int v14; // ebp
  unsigned int v15; // ebx
  int v16; // eax
  _DWORD *v17; // esi
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // esi
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  bool v24; // cc
  int v25; // [esp+10h] [ebp-2Ch]
  int v26; // [esp+14h] [ebp-28h]
  int v27; // [esp+18h] [ebp-24h]
  int v28; // [esp+1Ch] [ebp-20h]
  int v29; // [esp+20h] [ebp-1Ch]
  unsigned int v30; // [esp+24h] [ebp-18h]
  int v31; // [esp+28h] [ebp-14h]
  int v32[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v33; // [esp+34h] [ebp-8h]
  int v34; // [esp+38h] [ebp-4h]

  v3 = a2[2];
  v4 = v3 + *a2;
  v5 = *a2 - v3;
  v6 = a2[1] - v3;
  v7 = a2[1] + v3;
  if ( a1[60] > v5 )
    v5 = a1[60];
  if ( a1[61] > v6 )
    v6 = a1[61];
  if ( a1[62] < v4 )
    v4 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v25 = *a3;
  v8 = v5 / 256;
  result = v6 / 256;
  v30 = v7 / 256;
  v26 = v6 / 256;
  if ( v6 / 256 > (unsigned int)(v7 / 256) )
    return result;
  v10 = 28 * (v4 / 256 - v8 + 1);
  v11 = v8 << 8;
  v12 = result << 8;
  v13 = 28 * (v8 + (result << 6));
  v31 = v10;
  v29 = v8 << 8;
  v28 = result << 8;
  v27 = v13;
  while ( 1 )
  {
    v14 = v13 + a1[9];
    v15 = v14 + v10;
    v33 = v11 + 256;
    v32[0] = v11;
    v32[1] = v12;
    v34 = v12 + 256;
    if ( v14 < v15 )
      break;
LABEL_37:
    result = v26 + 1;
    v13 += 1792;
    v12 += 256;
    v24 = ++v26 <= v30;
    v27 = v13;
    v28 = v12;
    if ( !v24 )
      return result;
    v10 = v31;
  }
  while ( 1 )
  {
    if ( (v25 & *(_DWORD *)(v14 + 16)) != 0 )
    {
      v16 = sub_416590(a1: v32, a2) - 1;
      if ( v16 == 0 )
        break;
      if ( v16 == 1 )
      {
        v17 = *(_DWORD **)(v14 + 8);
        if ( v17 != nullptr )
        {
          while ( 1 )
          {
            if ( (v25 & v17[11]) != 0 )
            {
              v18 = v17[1];
              if ( ((_DWORD *)((char *)v17 + *(_DWORD *)(v18 + 4)) == (_DWORD *)-4
                 || (v19 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v17 + *(_DWORD *)(v18 + 4) + 4) + 4))(
                             a1: (int)v17 + *(_DWORD *)(v18 + 4) + 4,
                             a2: off_809510[0])) == 0
                 || (*(_DWORD *)(v19 + 44) & 0x200000) == 0
                 || (*(unsigned __int16 *)(v19 + 576) & (1 << a3[1])) != 0)
                && (v17[11] & 0x400000) != 0
                && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v17 + 196))(a1: v17) == 0 )
              {
                break;
              }
            }
            v17 = (_DWORD *)v17[13];
            if ( v17 == nullptr )
              goto LABEL_35;
          }
          *((_BYTE *)a3 + 8) = 1;
          return (int)a3;
        }
      }
    }
LABEL_35:
    v14 += 28;
    v32[0] += 256;
    v33 += 256;
    if ( v14 >= v15 )
    {
      v11 = v29;
      v13 = v27;
      v12 = v28;
      goto LABEL_37;
    }
  }
  v20 = *(_DWORD **)(v14 + 8);
  if ( v20 == nullptr )
    goto LABEL_35;
  while ( 1 )
  {
    v21 = v20[10] - a2[1];
    if ( v21 * v21 + (v20[9] - *a2) * (v20[9] - *a2) <= a2[3] && (v25 & v20[11]) != 0 )
    {
      v22 = v20[1];
      if ( ((_DWORD *)((char *)v20 + *(_DWORD *)(v22 + 4)) == (_DWORD *)-4
         || (v23 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v20 + *(_DWORD *)(v22 + 4) + 4) + 4))(
                     a1: (int)v20 + *(_DWORD *)(v22 + 4) + 4,
                     a2: off_809510[0])) == 0
         || (*(_DWORD *)(v23 + 44) & 0x200000) == 0
         || (*(unsigned __int16 *)(v23 + 576) & (1 << a3[1])) != 0)
        && (v20[11] & 0x400000) != 0 )
      {
        result = (*(int (__thiscall **)(_DWORD *))(*v20 + 196))(a1: v20);
        if ( (_BYTE)result == 0 )
          break;
      }
    }
    v20 = (_DWORD *)v20[13];
    if ( v20 == nullptr )
      goto LABEL_35;
  }
  *((_BYTE *)a3 + 8) = 1;
  return result;
}