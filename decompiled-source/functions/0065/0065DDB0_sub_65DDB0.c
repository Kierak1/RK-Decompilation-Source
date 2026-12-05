unsigned int *__cdecl sub_65DDB0(unsigned int *a1, unsigned int a2, unsigned int *a3, int a4)
{
  unsigned int v4; // edi
  unsigned int v5; // esi
  unsigned int *v6; // edx
  unsigned int v7; // ebp
  unsigned int v8; // esi
  char v9; // al
  char v10; // cl
  _WORD *v11; // eax
  int v12; // eax
  char v13; // al
  char v14; // cl
  _WORD *v15; // eax
  int v16; // eax
  char v17; // al
  char v18; // cl
  _WORD *v19; // eax
  int v20; // eax
  char v21; // al
  char v22; // cl
  _WORD *v23; // eax
  int v24; // eax
  unsigned int *v25; // ebx
  char v26; // al
  char v27; // cl
  _WORD *v28; // eax
  char v29; // al
  char v30; // cl
  _WORD *v31; // eax
  unsigned int v32; // esi
  _BYTE *v33; // ebx
  char v34; // al
  char v35; // cl
  _WORD *v36; // eax
  char v37; // al
  char v38; // cl
  _WORD *v39; // eax
  unsigned int *v41; // [esp+10h] [ebp-Ch]
  unsigned int *v42; // [esp+14h] [ebp-8h]
  unsigned int v43; // [esp+18h] [ebp-4h]

  v4 = (unsigned int)a3;
  v5 = a2 + 36 * ((int)((int)a3 - a2) / 36 / 2);
  sub_65E470(a1: a2, a2: v5, a3: a3 - 9, a4);
  v6 = (unsigned int *)(v5 + 36);
  v7 = v5;
  v41 = (unsigned int *)(v5 + 36);
  if ( a2 < v5 )
  {
    v8 = v5 - 7;
    do
    {
      v9 = *(_BYTE *)(v8 - 1) != 0 || *(_BYTE *)v8 != 0;
      v10 = *(_BYTE *)(v8 + 35) != 0 || *(_BYTE *)(v8 + 36) != 0;
      if ( v9 == v10 )
      {
        if ( *(_DWORD *)(v8 + 31) < 8u )
          v11 = (_WORD *)(v8 + 11);
        else
          v11 = *(_WORD **)(v8 + 11);
        v12 = sub_539BA0(
                a1: *(_DWORD *)(v8 - 9),
                a2: (std::_String_base *)(v8 - 29),
                a3: 0,
                a4: v11,
                a5: *(_DWORD *)(v8 + 27));
        v6 = v41;
        v9 = v12 < 0;
      }
      if ( v9 != 0 )
        break;
      v13 = *(_BYTE *)(v8 + 35) != 0 || *(_BYTE *)(v8 + 36) != 0;
      v14 = *(_BYTE *)(v8 - 1) != 0 || *(_BYTE *)v8 != 0;
      if ( v13 == v14 )
      {
        if ( *(_DWORD *)(v8 - 5) < 8u )
          v15 = (_WORD *)(v8 - 25);
        else
          v15 = *(_WORD **)(v8 - 25);
        v16 = sub_539BA0(a1: *(_DWORD *)(v8 + 27), a2: (std::_String_base *)v7, a3: 0, a4: v15, a5: *(_DWORD *)(v8 - 9));
        v6 = v41;
        v13 = v16 < 0;
      }
      if ( v13 != 0 )
        break;
      v7 -= 36;
      v8 -= 36;
    }
    while ( a2 < v7 );
    v4 = (unsigned int)a3;
  }
  if ( (unsigned int)v6 < v4 )
  {
    do
    {
      v17 = *((_BYTE *)v6 + 28) != 0 || *((_BYTE *)v6 + 29) != 0;
      v18 = *(_BYTE *)(v7 + 28) != 0 || *(_BYTE *)(v7 + 29) != 0;
      if ( v17 == v18 )
      {
        if ( *(_DWORD *)(v7 + 24) < 8u )
          v19 = (_WORD *)(v7 + 4);
        else
          v19 = *(_WORD **)(v7 + 4);
        v20 = sub_539BA0(a1: v41[5], a2: (std::_String_base *)v41, a3: 0, a4: v19, a5: *(_DWORD *)(v7 + 20));
        v6 = v41;
        v17 = v20 < 0;
      }
      if ( v17 != 0 )
        break;
      v21 = *(_BYTE *)(v7 + 28) != 0 || *(_BYTE *)(v7 + 29) != 0;
      v22 = *((_BYTE *)v6 + 28) != 0 || *((_BYTE *)v6 + 29) != 0;
      if ( v21 == v22 )
      {
        if ( v6[6] < 8 )
          v23 = v6 + 1;
        else
          v23 = (_WORD *)v6[1];
        v24 = sub_539BA0(a1: *(_DWORD *)(v7 + 20), a2: (std::_String_base *)v7, a3: 0, a4: v23, a5: v6[5]);
        v6 = v41;
        v21 = v24 < 0;
      }
      if ( v21 != 0 )
        break;
      v6 += 9;
      v41 = v6;
    }
    while ( v6 < a3 );
  }
  v25 = v41;
  v42 = v41;
  v43 = v7;
  while ( 2 )
  {
    while ( 2 )
    {
      if ( v25 >= a3 )
        goto LABEL_96;
      do
      {
        v26 = *(_BYTE *)(v7 + 28) != 0 || *(_BYTE *)(v7 + 29) != 0;
        v27 = *((_BYTE *)v25 + 28) != 0 || *((_BYTE *)v25 + 29) != 0;
        if ( v26 == v27 )
        {
          if ( v25[6] < 8 )
            v28 = v25 + 1;
          else
            v28 = (_WORD *)v25[1];
          v26 = sub_539BA0(a1: *(_DWORD *)(v7 + 20), a2: (std::_String_base *)v7, a3: 0, a4: v28, a5: v25[5]) < 0;
        }
        if ( v26 == 0 )
        {
          v29 = *((_BYTE *)v25 + 28) != 0 || *((_BYTE *)v25 + 29) != 0;
          v30 = *(_BYTE *)(v7 + 28) != 0 || *(_BYTE *)(v7 + 29) != 0;
          if ( v29 == v30 )
          {
            if ( *(_DWORD *)(v7 + 24) < 8u )
              v31 = (_WORD *)(v7 + 4);
            else
              v31 = *(_WORD **)(v7 + 4);
            v29 = sub_539BA0(a1: v25[5], a2: (std::_String_base *)v25, a3: 0, a4: v31, a5: *(_DWORD *)(v7 + 20)) < 0;
          }
          if ( v29 != 0 )
            break;
          v41 += 9;
          sub_65E610();
        }
        v25 += 9;
      }
      while ( v25 < a3 );
      v42 = v25;
LABEL_96:
      v32 = v43;
      if ( a2 < v43 )
      {
        v33 = (_BYTE *)(v43 - 7);
        do
        {
          v34 = *(v33 - 1) != 0 || *v33 != 0;
          v35 = *(_BYTE *)(v7 + 28) != 0 || *(_BYTE *)(v7 + 29) != 0;
          if ( v34 == v35 )
          {
            if ( *(_DWORD *)(v7 + 24) < 8u )
              v36 = (_WORD *)(v7 + 4);
            else
              v36 = *(_WORD **)(v7 + 4);
            v34 = sub_539BA0(
                    a1: *(_DWORD *)(v33 - 9),
                    a2: (std::_String_base *)(v33 - 29),
                    a3: 0,
                    a4: v36,
                    a5: *(_DWORD *)(v7 + 20)) < 0;
          }
          if ( v34 == 0 )
          {
            v37 = *(_BYTE *)(v7 + 28) != 0 || *(_BYTE *)(v7 + 29) != 0;
            v38 = *(v33 - 1) != 0 || *v33 != 0;
            if ( v37 == v38 )
            {
              if ( *(_DWORD *)(v33 - 5) < 8u )
                v39 = v33 - 25;
              else
                v39 = *(_WORD **)(v33 - 25);
              v37 = sub_539BA0(
                      a1: *(_DWORD *)(v7 + 20),
                      a2: (std::_String_base *)v7,
                      a3: 0,
                      a4: v39,
                      a5: *(_DWORD *)(v33 - 9)) < 0;
            }
            if ( v37 != 0 )
              break;
            v7 -= 36;
            sub_65E610();
            v32 = v43;
          }
          v32 -= 36;
          v33 -= 36;
          v43 = v32;
        }
        while ( a2 < v32 );
      }
      if ( v32 != a2 )
      {
        if ( v42 == a3 )
        {
          v7 -= 36;
          v43 = v32 - 36;
          if ( v32 - 36 != v7 )
            sub_65E610();
          v41 -= 9;
          sub_65E610();
          v25 = v42;
        }
        else
        {
          v25 = v42 + 9;
          v43 -= 36;
          v42 += 9;
          sub_65E610();
        }
        continue;
      }
      break;
    }
    if ( v42 != a3 )
    {
      if ( v41 != v42 )
        sub_65E610();
      v41 += 9;
      v42 += 9;
      v7 += 36;
      sub_65E610();
      v25 = v42;
      continue;
    }
    break;
  }
  *a1 = v7;
  a1[1] = (unsigned int)v41;
  return a1;
}