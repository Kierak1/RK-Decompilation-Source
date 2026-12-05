int __stdcall sub_5259D0(_DWORD *a1, int *a2, _DWORD *a3)
{
  _DWORD *v3; // ebp
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // ebx
  int v8; // ecx
  int v9; // edi
  int v10; // edi
  unsigned int v11; // ecx
  int result; // eax
  int v13; // esi
  int v14; // edx
  unsigned int v15; // ebx
  int v16; // eax
  int i; // esi
  int v18; // edx
  int v19; // eax
  unsigned __int8 (__cdecl *v20)(int, _DWORD); // eax
  int v21; // eax
  int j; // esi
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  unsigned __int8 (__cdecl *v26)(int, _DWORD); // eax
  bool v27; // zf
  int v28; // [esp+10h] [ebp-2Ch]
  int v29; // [esp+14h] [ebp-28h]
  int v30; // [esp+18h] [ebp-24h]
  int v31; // [esp+1Ch] [ebp-20h]
  unsigned int v32; // [esp+24h] [ebp-18h]
  int v33; // [esp+28h] [ebp-14h]
  int v34[2]; // [esp+2Ch] [ebp-10h] BYREF
  int v35; // [esp+34h] [ebp-8h]
  int v36; // [esp+38h] [ebp-4h]

  v3 = a3;
  v4 = a2[2];
  v5 = v4 + *a2;
  v6 = *a2 - v4;
  v7 = a2[1] - v4;
  v8 = a2[1] + v4;
  v9 = a1[60];
  v35 = v5;
  if ( v9 > v6 )
    v6 = v9;
  if ( a1[61] > v7 )
    v7 = a1[61];
  if ( a1[62] < v5 )
    v35 = a1[62];
  if ( a1[63] < v8 )
    v8 = a1[63];
  v28 = *a3;
  v10 = v6 / 256;
  v11 = v8 / 256;
  result = v7 / 256;
  if ( v7 / 256 <= v11 )
  {
    v31 = 28 * (v35 / 256 - v10 + 1);
    v13 = 28 * (v10 + (result << 6));
    v14 = result << 8;
    v29 = v13;
    v30 = v11 - result + 1;
    do
    {
      v15 = v13 + a1[9];
      v34[0] = v10 << 8;
      v34[1] = v14;
      v14 += 256;
      v32 = v15 + v31;
      v35 = (v10 << 8) + 256;
      v33 = v14;
      v36 = v14;
      if ( v15 < v15 + v31 )
      {
        do
        {
          if ( (v28 & *(_DWORD *)(v15 + 16)) != 0 )
          {
            v16 = sub_416590(a1: v34, a2) - 1;
            if ( v16 != 0 )
            {
              if ( v16 == 1 )
              {
                for ( i = *(_DWORD *)(v15 + 8); i != 0; i = *(_DWORD *)(i + 52) )
                {
                  if ( (v28 & *(_DWORD *)(i + 44)) != 0 )
                  {
                    v18 = *(_DWORD *)(*(_DWORD *)(i + 4) + 4);
                    if ( v18 + i == -4
                      || (v19 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v18 + i + 4) + 4))(
                                  a1: v18 + i + 4,
                                  a2: off_809510[0])) == 0
                      || (*(_DWORD *)(v19 + 44) & 0x200000) == 0
                      || (*(unsigned __int16 *)(v19 + 576) & (1 << v3[1])) != 0 )
                    {
                      v20 = (unsigned __int8 (__cdecl *)(int, _DWORD))v3[3];
                      if ( v20 == nullptr || v20(a1: i, a2: v3[4]) != 0 )
                      {
                        v21 = v3[2] + 8;
                        LOWORD(a3) = *(_WORD *)(i + 8);
                        sub_422800(a1: v21, a2: &a3);
                      }
                    }
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD *)(v15 + 8); j != 0; j = *(_DWORD *)(j + 52) )
              {
                v23 = *(_DWORD *)(j + 40) - a2[1];
                if ( v23 * v23 + (*(_DWORD *)(j + 36) - *a2) * (*(_DWORD *)(j + 36) - *a2) <= a2[3]
                  && (v28 & *(_DWORD *)(j + 44)) != 0 )
                {
                  v24 = *(_DWORD *)(j + 4);
                  if ( *(_DWORD *)(v24 + 4) + j == -4
                    || (v25 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v24 + 4) + j + 4) + 4))(
                                a1: *(_DWORD *)(v24 + 4) + j + 4,
                                a2: off_809510[0])) == 0
                    || (*(_DWORD *)(v25 + 44) & 0x200000) == 0
                    || (*(unsigned __int16 *)(v25 + 576) & (1 << v3[1])) != 0 )
                  {
                    v26 = (unsigned __int8 (__cdecl *)(int, _DWORD))v3[3];
                    if ( v26 == nullptr || v26(a1: j, a2: v3[4]) != 0 )
                    {
                      LOWORD(a3) = *(_WORD *)(j + 8);
                      sub_422800(a1: v3[2] + 8, a2: &a3);
                    }
                  }
                }
              }
            }
          }
          v15 += 28;
          v34[0] += 256;
          v35 += 256;
        }
        while ( v15 < v32 );
        v13 = v29;
        v14 = v33;
      }
      v13 += 1792;
      result = v30 - 1;
      v27 = v30 == 1;
      v29 = v13;
      --v30;
    }
    while ( !v27 );
  }
  return result;
}