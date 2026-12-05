_DWORD *__cdecl sub_6F4640(_DWORD *a1, unsigned int a2, _DWORD *a3, int a4)
{
  unsigned int v4; // edi
  _DWORD *v5; // esi
  unsigned int *v6; // ebx
  unsigned int v7; // eax
  unsigned int v8; // ecx
  int v9; // eax
  _WORD *v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // ecx
  int v13; // ecx
  unsigned int *v14; // eax
  _DWORD *v15; // edx
  unsigned int *v16; // ebx
  unsigned int v17; // eax
  unsigned int v18; // ecx
  _WORD *v19; // eax
  unsigned int v20; // eax
  unsigned int v21; // ecx
  unsigned int *v22; // eax
  _DWORD *v23; // edi
  _DWORD *v24; // ebx
  unsigned int v25; // eax
  unsigned int v26; // ecx
  _WORD *v27; // eax
  unsigned int v28; // eax
  unsigned int v29; // ecx
  _WORD *v30; // eax
  _DWORD *v31; // ebp
  unsigned int *v32; // ebx
  unsigned int v33; // eax
  unsigned int v34; // ecx
  int v35; // eax
  _WORD *v36; // eax
  unsigned int v37; // eax
  unsigned int v38; // ecx
  int v39; // ecx
  unsigned int *v40; // eax
  bool v41; // cf
  _DWORD *v42; // eax
  _DWORD *v43; // eax
  _DWORD *v45; // [esp+10h] [ebp-Ch]
  _DWORD *v46; // [esp+14h] [ebp-8h]
  _DWORD *v47; // [esp+18h] [ebp-4h]

  v4 = a2;
  v5 = (_DWORD *)(a2 + 80 * ((int)((int)a3 - a2) / 80 / 2));
  sub_6F4C10(a1: a2, a2: v5, a3: a3 - 20, a4);
  v45 = v5 + 20;
  if ( a2 < (unsigned int)v5 )
  {
    v6 = v5 - 3;
    do
    {
      v7 = *(v6 - 6);
      v8 = v6[14];
      if ( v7 < v8 )
        break;
      if ( v7 <= v8 )
      {
        v9 = *(v6 - 17);
        if ( v9 < *v5 )
          break;
        if ( v9 <= *v5 )
        {
          if ( v6[21] < 8 )
            v10 = v6 + 16;
          else
            v10 = (_WORD *)v6[16];
          if ( sub_539BA0(a1: *v6, a2: (std::_String_base *)(v6 - 5), a3: 0, a4: v10, a5: v6[20]) < 0 )
            break;
          v4 = a2;
        }
      }
      v11 = v6[14];
      v12 = *(v6 - 6);
      if ( v11 < v12 )
        break;
      if ( v11 <= v12 )
      {
        v13 = *(v6 - 17);
        if ( *v5 < v13 )
          break;
        if ( *v5 <= v13 )
        {
          if ( v6[1] < 8 )
            v14 = v6 - 4;
          else
            v14 = (unsigned int *)*(v6 - 4);
          if ( sub_539BA0(a1: v6[20], a2: (std::_String_base *)(v6 + 15), a3: 0, a4: v14, a5: *v6) < 0 )
            break;
          v4 = a2;
        }
      }
      v5 -= 20;
      v6 -= 20;
    }
    while ( v4 < (unsigned int)v5 );
  }
  v15 = v45;
  if ( v45 < a3 )
  {
    v16 = v45 + 17;
    do
    {
      v17 = *(v16 - 6);
      v18 = v5[11];
      if ( v17 < v18 )
        break;
      if ( v17 <= v18 )
      {
        if ( *v15 < *v5 )
          break;
        if ( *v15 <= *v5 )
        {
          v19 = v5[18] < 8u ? v5 + 13 : (_WORD *)v5[13];
          if ( sub_539BA0(a1: *v16, a2: (std::_String_base *)(v16 - 5), a3: 0, a4: v19, a5: v5[17]) < 0 )
            break;
        }
      }
      v20 = v5[11];
      v21 = *(v16 - 6);
      if ( v20 < v21 )
        break;
      if ( v20 <= v21 )
      {
        if ( *v5 < *v45 )
          break;
        if ( *v5 <= *v45 )
        {
          v22 = v16[1] < 8 ? v16 - 4 : (unsigned int *)*(v16 - 4);
          if ( sub_539BA0(a1: v5[17], a2: (std::_String_base *)(v5 + 12), a3: 0, a4: v22, a5: *v16) < 0 )
            break;
        }
      }
      v15 = v45 + 20;
      v16 += 20;
      v45 += 20;
    }
    while ( v45 < a3 );
  }
  v23 = v45;
  v46 = v45;
  v47 = v5;
  while ( 1 )
  {
    while ( 1 )
    {
      if ( v23 < a3 )
      {
        v24 = v23 + 13;
        do
        {
          v25 = v5[11];
          v26 = *(v24 - 2);
          if ( v25 >= v26 )
          {
            if ( v25 > v26
              || *v5 >= *v23
              && (*v5 > *v23
               || (v24[5] < 8u ? (v27 = v24) : (v27 = (_WORD *)*v24),
                   v23 = v46,
                   sub_539BA0(a1: v5[17], a2: (std::_String_base *)(v5 + 12), a3: 0, a4: v27, a5: v24[4]) >= 0)) )
            {
              v28 = *(v24 - 2);
              v29 = v5[11];
              if ( v28 < v29 )
                break;
              if ( v28 <= v29 )
              {
                if ( *v23 < *v5 )
                  break;
                if ( *v23 <= *v5 )
                {
                  v30 = v5[18] < 8u ? v5 + 13 : (_WORD *)v5[13];
                  v23 = v46;
                  if ( sub_539BA0(a1: v24[4], a2: (std::_String_base *)(v24 - 1), a3: 0, a4: v30, a5: v5[17]) < 0 )
                    break;
                }
              }
              v45 += 20;
              sub_6F4DE0(a1: v23);
            }
          }
          v23 += 20;
          v24 += 20;
          v46 = v23;
        }
        while ( v23 < a3 );
      }
      if ( a2 < (unsigned int)v47 )
      {
        v31 = v5 + 13;
        v32 = v47 - 3;
        do
        {
          v33 = *(v32 - 6);
          v34 = *(v31 - 2);
          if ( v33 >= v34 )
          {
            if ( v33 > v34
              || (v35 = *(v32 - 17)) >= *v5
              && (v35 > *v5
               || (v31[5] < 8u ? (v36 = v31) : (v36 = (_WORD *)*v31),
                   v23 = v46,
                   sub_539BA0(a1: *v32, a2: (std::_String_base *)(v32 - 5), a3: 0, a4: v36, a5: v31[4]) >= 0)) )
            {
              v37 = *(v31 - 2);
              v38 = *(v32 - 6);
              if ( v37 < v38 )
                break;
              if ( v37 <= v38 )
              {
                v39 = *(v32 - 17);
                if ( *v5 < v39 )
                  break;
                if ( *v5 <= v39 )
                {
                  v40 = v32[1] < 8 ? v32 - 4 : (unsigned int *)*(v32 - 4);
                  v23 = v46;
                  if ( sub_539BA0(a1: v31[4], a2: (std::_String_base *)(v31 - 1), a3: 0, a4: v40, a5: *v32) < 0 )
                    break;
                }
              }
              v5 -= 20;
              v31 -= 20;
              sub_6F4DE0(a1: v32 - 17);
            }
          }
          v32 -= 20;
          v41 = a2 < (unsigned int)(v47 - 20);
          v47 -= 20;
        }
        while ( v41 );
      }
      if ( v47 == (_DWORD *)a2 )
        break;
      v43 = v47 - 20;
      v47 -= 20;
      if ( v23 == a3 )
      {
        v5 -= 20;
        if ( v43 != v5 )
          sub_6F4DE0(a1: v5);
        v45 -= 20;
        sub_6F4DE0(a1: v45);
      }
      else
      {
        v23 += 20;
        v46 = v23;
        sub_6F4DE0(a1: v43);
      }
    }
    if ( v23 == a3 )
      break;
    if ( v45 != v23 )
      sub_6F4DE0(a1: v45);
    v42 = v23;
    v23 += 20;
    v45 += 20;
    v46 = v23;
    v5 += 20;
    sub_6F4DE0(a1: v42);
  }
  *a1 = v5;
  a1[1] = v45;
  return a1;
}