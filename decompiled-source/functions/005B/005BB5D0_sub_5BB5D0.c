char __userpurge sub_5BB5D0@<al>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  char result; // al
  int v9; // ecx
  unsigned int v10; // ebx
  int v11; // ecx
  int v12; // eax
  int v13; // edi
  signed int v14; // ecx
  int v15; // edx
  unsigned int v16; // ebp
  int v17; // edx
  int v18; // eax
  int v19; // eax
  _DWORD *i; // esi
  int v21; // eax
  int v22; // eax
  _DWORD *j; // esi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // [esp+10h] [ebp-34h]
  unsigned int v29; // [esp+14h] [ebp-30h]
  unsigned int v30; // [esp+18h] [ebp-2Ch]
  int v31; // [esp+1Ch] [ebp-28h]
  int v32; // [esp+20h] [ebp-24h]
  int v33; // [esp+24h] [ebp-20h]
  int *v34; // [esp+28h] [ebp-1Ch]
  int v35; // [esp+2Ch] [ebp-18h]
  unsigned int v36; // [esp+30h] [ebp-14h]
  int v37; // [esp+3Ch] [ebp-8h]

  v34 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v34[1];
  v5 = v34[2];
  v6 = v34[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v28 = *a3;
  v7 = v3 / 256;
  result = (v4 >> 31) + v4;
  v9 = v5 / 256 - v7;
  v10 = v4 / 256;
  v11 = v9 + 1;
  v36 = v6 / 256;
  v31 = v4 / 256;
  if ( v4 / 256 <= (unsigned int)(v6 / 256) )
  {
    v12 = 28 * v11;
    v13 = v7 << 8;
    v14 = v10 << 8;
    v15 = 28 * (v7 + (v10 << 6));
    v33 = v12;
    v35 = v7 << 8;
    v29 = v10 << 8;
    v32 = v15;
    while ( 1 )
    {
      v16 = v15 + a2[9];
      v30 = v16 + v12;
      v37 = v13 + 256;
      if ( v16 < v16 + v12 )
      {
        v17 = v13 + 256;
        do
        {
          if ( (v28 & *(_DWORD *)(v16 + 16)) != 0 )
          {
            if ( *v34 > v13 || v34[2] < v17 || v34[1] > v14 || v34[3] < v14 + 256 )
              v18 = v13 <= v34[2] && v17 >= *v34 && v14 <= v34[3] && v14 + 256 >= v34[1];
            else
              v18 = 2;
            v19 = v18 - 1;
            if ( v19 != 0 )
            {
              if ( v19 == 1 )
              {
                for ( i = *(_DWORD **)(v16 + 8); i != nullptr; i = (_DWORD *)i[13] )
                {
                  if ( (v28 & i[11]) != 0 )
                  {
                    v21 = i[1];
                    if ( (_DWORD *)((char *)i + *(_DWORD *)(v21 + 4)) == (_DWORD *)-4
                      || (v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)i + *(_DWORD *)(v21 + 4) + 4)
                                                                   + 4))(
                                  a1: (int)i + *(_DWORD *)(v21 + 4) + 4,
                                  a2: off_809510[0])) == 0
                      || (*(_DWORD *)(v22 + 44) & 0x200000) == 0
                      || (*(unsigned __int16 *)(v22 + 576) & (1 << a3[1])) != 0 )
                    {
                      result = sub_5B5950(a1: i, a2: (int)a3);
                      if ( result == 0 )
                        return result;
                    }
                    v14 = v29;
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD **)(v16 + 8); j != nullptr; j = (_DWORD *)j[13] )
              {
                v24 = j[9];
                if ( v24 >= *v34 && v24 <= v34[2] )
                {
                  v25 = j[10];
                  if ( v25 >= v34[1] && v25 <= v34[3] && (v28 & j[11]) != 0 )
                  {
                    v26 = j[1];
                    if ( (_DWORD *)((char *)j + *(_DWORD *)(v26 + 4)) == (_DWORD *)-4
                      || (v27 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)j + *(_DWORD *)(v26 + 4) + 4)
                                                                   + 4))(
                                  a1: (int)j + *(_DWORD *)(v26 + 4) + 4,
                                  a2: off_809510[0])) == 0
                      || (*(_DWORD *)(v27 + 44) & 0x200000) == 0
                      || (*(unsigned __int16 *)(v27 + 576) & (1 << a3[1])) != 0 )
                    {
                      result = sub_5B5950(a1: j, a2: (int)a3);
                      if ( result == 0 )
                        return result;
                    }
                    v14 = v29;
                  }
                }
              }
            }
          }
          v16 += 28;
          v17 = v37 + 256;
          v13 += 256;
          v37 += 256;
        }
        while ( v16 < v30 );
        v13 = v35;
        v10 = v31;
        v15 = v32;
      }
      result = v36;
      ++v10;
      v15 += 1792;
      v14 += 256;
      v31 = v10;
      v32 = v15;
      v29 = v14;
      if ( v10 > v36 )
        break;
      v12 = v33;
    }
  }
  return result;
}