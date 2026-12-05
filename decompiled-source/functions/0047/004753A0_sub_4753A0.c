int __userpurge sub_4753A0@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // esi
  int v11; // edx
  int v12; // ebx
  unsigned int v13; // ebp
  int v14; // eax
  int *v15; // edi
  int v16; // eax
  int v17; // eax
  _DWORD *i; // esi
  int v19; // eax
  int v20; // eax
  __int16 v21; // cx
  int v22; // eax
  _DWORD *v23; // esi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  __int16 v28; // cx
  int v29; // eax
  bool v30; // zf
  int v31; // [esp+10h] [ebp-38h] BYREF
  int v32; // [esp+14h] [ebp-34h]
  int v33; // [esp+18h] [ebp-30h]
  int v34; // [esp+1Ch] [ebp-2Ch]
  int v35; // [esp+20h] [ebp-28h]
  int v36; // [esp+24h] [ebp-24h]
  int *v37; // [esp+28h] [ebp-20h]
  unsigned int v38; // [esp+2Ch] [ebp-1Ch]
  int v39; // [esp+30h] [ebp-18h]
  int v40; // [esp+34h] [ebp-14h]
  int v41; // [esp+38h] [ebp-10h]
  int v42; // [esp+40h] [ebp-8h]

  v37 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v37[1];
  v5 = v37[2];
  v6 = v37[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v33 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 <= (unsigned int)(v6 / 256) )
  {
    v10 = 28 * (v5 / 256 - v7 + 1);
    v32 = result << 8;
    v11 = 28 * (v7 + (result << 6));
    v12 = v7 << 8;
    v40 = v10;
    v39 = v7 << 8;
    v35 = v11;
    v36 = v8 - result + 1;
    do
    {
      v13 = v11 + a2[9];
      v14 = v12 + 256;
      v38 = v10 + v13;
      v41 = v12;
      v42 = v12 + 256;
      v34 = v32 + 256;
      if ( v13 < v10 + v13 )
      {
        do
        {
          if ( (v33 & *(_DWORD *)(v13 + 16)) != 0 )
          {
            v15 = v37;
            if ( *v37 > v12 || v37[2] < v14 || v37[1] > v32 || v37[3] < v34 )
              v16 = v12 <= v37[2] && v14 >= *v37 && v32 <= v37[3] && v34 >= v37[1];
            else
              v16 = 2;
            v17 = v16 - 1;
            if ( v17 != 0 )
            {
              if ( v17 == 1 )
              {
                for ( i = *(_DWORD **)(v13 + 8); i != nullptr; i = (_DWORD *)i[13] )
                {
                  if ( (v33 & i[11]) != 0 && i[15] == a3[1] )
                  {
                    v19 = i[1];
                    if ( (_DWORD *)((char *)i + *(_DWORD *)(v19 + 4)) != (_DWORD *)-4 )
                    {
                      v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)i + *(_DWORD *)(v19 + 4) + 4) + 4))(
                              a1: (int)i + *(_DWORD *)(v19 + 4) + 4,
                              a2: off_809510[0]);
                      if ( v20 != 0 )
                      {
                        v21 = *(_WORD *)(v20 + 8);
                        v22 = a3[2] + 8;
                        HIWORD(v31) = v21;
                        sub_422800(a1: v22, a2: (_WORD *)&v31 + 1);
                      }
                    }
                  }
                }
              }
            }
            else
            {
              v23 = *(_DWORD **)(v13 + 8);
              if ( v23 != nullptr )
              {
                do
                {
                  v24 = v23[9];
                  if ( v24 >= *v15 && v24 <= v15[2] )
                  {
                    v25 = v23[10];
                    if ( v25 >= v15[1] && v25 <= v15[3] && (v33 & v23[11]) != 0 && v23[15] == a3[1] )
                    {
                      v26 = *(_DWORD *)(v23[1] + 4);
                      if ( (_DWORD *)((char *)v23 + v26) != (_DWORD *)-4 )
                      {
                        v27 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v23 + v26 + 4) + 4))(
                                a1: (int)v23 + v26 + 4,
                                a2: off_809510[0]);
                        if ( v27 != 0 )
                        {
                          v28 = *(_WORD *)(v27 + 8);
                          v29 = a3[2] + 8;
                          HIWORD(v31) = v28;
                          sub_422800(a1: v29, a2: (_WORD *)&v31 + 1);
                        }
                      }
                    }
                  }
                  v23 = (_DWORD *)v23[13];
                }
                while ( v23 != nullptr );
                v12 = v41;
              }
            }
          }
          v13 += 28;
          v12 += 256;
          v14 = v42 + 256;
          v41 = v12;
          v42 += 256;
        }
        while ( v13 < v38 );
        v12 = v39;
        v11 = v35;
        v10 = v40;
      }
      v32 = v34;
      v11 += 1792;
      result = v36 - 1;
      v30 = v36 == 1;
      v35 = v11;
      --v36;
    }
    while ( !v30 );
  }
  return result;
}