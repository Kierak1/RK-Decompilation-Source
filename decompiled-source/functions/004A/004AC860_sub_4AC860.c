char **__cdecl sub_4AC860(char **a1, unsigned int a2, char *a3)
{
  unsigned int v3; // esi
  char *v4; // edi
  std::_String_base *v5; // ebp
  unsigned int *v6; // esi
  const char *v7; // eax
  const char *v8; // eax
  const char *v9; // eax
  const char *v10; // eax
  char *v11; // ebx
  const char *v12; // eax
  const char *v13; // eax
  std::_String_base *v14; // esi
  unsigned int *v15; // ebp
  const char *v16; // eax
  const char *v17; // eax
  bool v18; // cf
  char *v19; // edx
  char *v20; // esi
  char *v21; // edx
  char *v22; // esi
  std::_String_base *v24; // [esp+10h] [ebp-8h]
  char *v25; // [esp+14h] [ebp-4h]

  v3 = (unsigned int)a3;
  v4 = (char *)(a2 + 28 * ((int)&a3[-a2] / 28 / 2));
  sub_4ACC10(a1: a2, a2: v4, a3: a3 - 28);
  v5 = (std::_String_base *)(v4 + 28);
  v24 = (std::_String_base *)(v4 + 28);
  if ( a2 < (unsigned int)v4 )
  {
    v6 = (unsigned int *)(v4 - 8);
    do
    {
      if ( v6[8] < 0x10 )
        v7 = (const char *)(v6 + 3);
      else
        v7 = (const char *)v6[3];
      if ( sub_41A1E0(a1: *v6, a2: (std::_String_base *)(v6 - 5), a3: 0, a4: v7, a5: v6[7]) < 0 )
        break;
      v8 = v6[1] < 0x10 ? (const char *)(v6 - 4) : (const char *)*(v6 - 4);
      if ( sub_41A1E0(a1: v6[7], a2: (std::_String_base *)v4, a3: 0, a4: v8, a5: *v6) < 0 )
        break;
      v4 -= 28;
      v6 -= 7;
    }
    while ( a2 < (unsigned int)v4 );
    v3 = (unsigned int)a3;
  }
  if ( (unsigned int)v5 < v3 )
  {
    do
    {
      if ( *((_DWORD *)v4 + 6) < 0x10u )
        v9 = v4 + 4;
      else
        v9 = *((const char **)v4 + 1);
      if ( sub_41A1E0(a1: *((_DWORD *)v5 + 5), a2: v5, a3: 0, a4: v9, a5: *((_DWORD *)v4 + 5)) < 0 )
        break;
      v10 = *((_DWORD *)v5 + 6) < 0x10u ? (char *)v5 + 4 : *((const char **)v5 + 1);
      if ( sub_41A1E0(a1: *((_DWORD *)v4 + 5), a2: (std::_String_base *)v4, a3: 0, a4: v10, a5: *((_DWORD *)v5 + 5)) < 0 )
        break;
      v5 = (std::_String_base *)((char *)v5 + 28);
    }
    while ( (unsigned int)v5 < v3 );
    v24 = v5;
  }
  v11 = (char *)v5;
  v25 = v4;
  while ( 2 )
  {
    while ( 2 )
    {
      if ( v11 < a3 )
      {
        while ( 1 )
        {
          if ( *((_DWORD *)v11 + 6) < 0x10u )
            v12 = v11 + 4;
          else
            v12 = *((const char **)v11 + 1);
          if ( sub_41A1E0(
                 a1: *((_DWORD *)v4 + 5),
                 a2: (std::_String_base *)v4,
                 a3: 0,
                 a4: v12,
                 a5: *((_DWORD *)v11 + 5)) >= 0 )
          {
            if ( *((_DWORD *)v4 + 6) < 0x10u )
              v13 = v4 + 4;
            else
              v13 = *((const char **)v4 + 1);
            if ( sub_41A1E0(
                   a1: *((_DWORD *)v11 + 5),
                   a2: (std::_String_base *)v11,
                   a3: 0,
                   a4: v13,
                   a5: *((_DWORD *)v4 + 5)) < 0 )
            {
LABEL_36:
              v24 = v5;
              break;
            }
            v14 = v5;
            v5 = (std::_String_base *)((char *)v5 + 28);
            sub_486560(a1: v11, a2: v14);
          }
          v11 += 28;
          if ( v11 >= a3 )
            goto LABEL_36;
        }
      }
      if ( a2 >= (unsigned int)v25 )
        goto LABEL_50;
      v15 = (unsigned int *)(v25 - 8);
      do
      {
        if ( *((_DWORD *)v4 + 6) < 0x10u )
          v16 = v4 + 4;
        else
          v16 = *((const char **)v4 + 1);
        if ( sub_41A1E0(a1: *v15, a2: (std::_String_base *)(v15 - 5), a3: 0, a4: v16, a5: *((_DWORD *)v4 + 5)) >= 0 )
        {
          v17 = v15[1] < 0x10 ? (const char *)(v15 - 4) : (const char *)*(v15 - 4);
          if ( sub_41A1E0(a1: *((_DWORD *)v4 + 5), a2: (std::_String_base *)v4, a3: 0, a4: v17, a5: *v15) < 0 )
            break;
          v4 -= 28;
          sub_486560(a1: v15 - 5, a2: v4);
        }
        v15 -= 7;
        v18 = a2 < (unsigned int)(v25 - 28);
        v25 -= 28;
      }
      while ( v18 );
      v5 = v24;
LABEL_50:
      if ( v25 != (char *)a2 )
      {
        v21 = v25 - 28;
        v25 -= 28;
        if ( v11 == a3 )
        {
          v4 -= 28;
          if ( v21 != v4 )
            sub_486560(a1: v4, a2: v25);
          v5 = (std::_String_base *)((char *)v5 - 28);
          v24 = v5;
          sub_486560(a1: v5, a2: v4);
        }
        else
        {
          v22 = v11;
          v11 += 28;
          sub_486560(a1: v21, a2: v22);
        }
        continue;
      }
      break;
    }
    if ( v11 != a3 )
    {
      if ( v5 != (std::_String_base *)v11 )
        sub_486560(a1: v5, a2: v4);
      v5 = (std::_String_base *)((char *)v5 + 28);
      v19 = v11;
      v20 = v4;
      v24 = v5;
      v11 += 28;
      v4 += 28;
      sub_486560(a1: v19, a2: v20);
      continue;
    }
    break;
  }
  *a1 = v4;
  a1[1] = (char *)v5;
  return a1;
}