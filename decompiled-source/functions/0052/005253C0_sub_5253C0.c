int __stdcall sub_5253C0(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // ebx
  int v7; // esi
  int v8; // edi
  int v9; // ecx
  int result; // eax
  int v11; // ebx
  int v12; // esi
  int v13; // edx
  unsigned int v14; // ebp
  int v15; // eax
  _DWORD *v16; // esi
  int v17; // edx
  int v18; // eax
  int *v19; // edi
  unsigned __int8 (__cdecl *v20)(_DWORD *, int); // eax
  _DWORD *v21; // esi
  int v22; // eax
  int v23; // eax
  int *v24; // edi
  unsigned __int8 (__cdecl *v25)(_DWORD *, int); // eax
  bool v26; // zf
  int v27; // [esp+10h] [ebp-30h]
  int v28; // [esp+14h] [ebp-2Ch]
  int i; // [esp+18h] [ebp-28h]
  int v30; // [esp+1Ch] [ebp-24h]
  _DWORD *v31; // [esp+20h] [ebp-20h] BYREF
  unsigned int v32; // [esp+24h] [ebp-1Ch]
  int v33; // [esp+28h] [ebp-18h]
  int v34; // [esp+2Ch] [ebp-14h]
  int v35[2]; // [esp+30h] [ebp-10h] BYREF
  int v36; // [esp+38h] [ebp-8h]
  int v37; // [esp+3Ch] [ebp-4h]

  v3 = a2[2];
  v4 = v3 + *a2;
  v5 = *a2 - v3;
  v6 = a2[1] - v3;
  v7 = v3 + a2[1];
  if ( a1[60] > v5 )
    v5 = a1[60];
  if ( a1[61] > v6 )
    v6 = a1[61];
  if ( a1[62] < v4 )
    v4 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v27 = *a3;
  v8 = v5 / 256;
  v9 = v7 / 256;
  result = v6 / 256;
  if ( v6 / 256 <= (unsigned int)(v7 / 256) )
  {
    v11 = 28 * (v8 + (result << 6));
    v30 = 28 * (v4 / 256 - v8 + 1);
    v12 = v8 << 8;
    v13 = result << 8;
    v33 = v8 << 8;
    v28 = v11;
    for ( i = v9 - result + 1; ; --i )
    {
      v14 = v11 + a1[9];
      v35[1] = v13;
      v13 += 256;
      v32 = v14 + v30;
      v35[0] = v12;
      v36 = v12 + 256;
      v34 = v13;
      v37 = v13;
      if ( v14 < v14 + v30 )
        break;
LABEL_43:
      v11 += 1792;
      result = i - 1;
      v26 = i == 1;
      v28 = v11;
      if ( v26 )
        return result;
    }
    while ( 1 )
    {
      if ( (v27 & *(_DWORD *)(v14 + 16)) != 0 )
      {
        v15 = sub_416590(a1: v35, a2) - 1;
        if ( v15 != 0 )
        {
          if ( v15 == 1 )
          {
            v16 = *(_DWORD **)(v14 + 8);
            if ( v16 != nullptr )
            {
              while ( 1 )
              {
                if ( (v27 & v16[11]) != 0 )
                {
                  v17 = *(_DWORD *)(v16[1] + 4);
                  if ( (_DWORD *)((char *)v16 + v17) == (_DWORD *)-4
                    || (v18 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v16 + v17 + 4) + 4))(
                                a1: (int)v16 + v17 + 4,
                                a2: off_809510[0])) == 0 )
                  {
                    v19 = a3;
LABEL_23:
                    v20 = (unsigned __int8 (__cdecl *)(_DWORD *, int))v19[3];
                    v31 = v16;
                    if ( v20 == nullptr || v20(a1: v16, a2: v19[4]) != 0 )
                      sub_416E10(a1: v19[2], a2: &v31);
                    goto LABEL_26;
                  }
                  v19 = a3;
                  if ( (*(_DWORD *)(v18 + 44) & 0x200000) == 0 || (*(unsigned __int16 *)(v18 + 576) & (1 << a3[1])) != 0 )
                    goto LABEL_23;
                }
LABEL_26:
                v16 = (_DWORD *)v16[13];
                if ( v16 == nullptr )
                  goto LABEL_41;
              }
            }
          }
          goto LABEL_41;
        }
        v21 = *(_DWORD **)(v14 + 8);
        if ( v21 != nullptr )
          break;
      }
LABEL_41:
      v14 += 28;
      v35[0] += 256;
      v36 += 256;
      if ( v14 >= v32 )
      {
        v12 = v33;
        v11 = v28;
        v13 = v34;
        goto LABEL_43;
      }
    }
    while ( 1 )
    {
      if ( (v21[10] - a2[1]) * (v21[10] - a2[1]) + (v21[9] - *a2) * (v21[9] - *a2) <= a2[3] && (v27 & v21[11]) != 0 )
      {
        v22 = v21[1];
        if ( (_DWORD *)((char *)v21 + *(_DWORD *)(v22 + 4)) == (_DWORD *)-4
          || (v23 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v21 + *(_DWORD *)(v22 + 4) + 4) + 4))(
                      a1: (int)v21 + *(_DWORD *)(v22 + 4) + 4,
                      a2: off_809510[0])) == 0 )
        {
          v24 = a3;
LABEL_37:
          v25 = (unsigned __int8 (__cdecl *)(_DWORD *, int))v24[3];
          v31 = v21;
          if ( v25 == nullptr || v25(a1: v21, a2: v24[4]) != 0 )
            sub_416E10(a1: v24[2], a2: &v31);
          goto LABEL_40;
        }
        v24 = a3;
        if ( (*(_DWORD *)(v23 + 44) & 0x200000) == 0 || (*(unsigned __int16 *)(v23 + 576) & (1 << a3[1])) != 0 )
          goto LABEL_37;
      }
LABEL_40:
      v21 = (_DWORD *)v21[13];
      if ( v21 == nullptr )
        goto LABEL_41;
    }
  }
  return result;
}