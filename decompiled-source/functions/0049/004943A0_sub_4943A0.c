char **__cdecl sub_4943A0(char **a1, unsigned int a2, char *a3)
{
  unsigned int v3; // esi
  char *v4; // ebx
  std::_String_base *v5; // edi
  unsigned int *v6; // esi
  const char *v7; // eax
  const char *v8; // eax
  const char *v9; // eax
  const char *v10; // eax
  char *v11; // eax
  char *v12; // ebp
  const char *v13; // eax
  const char *v14; // eax
  bool v15; // zf
  unsigned int *v16; // esi
  const char *v17; // eax
  unsigned int v18; // eax
  const char *v19; // esi
  bool v20; // cf
  char *v21; // eax
  std::_String_base *v23; // [esp+10h] [ebp-Ch]
  char *v24; // [esp+14h] [ebp-8h]
  unsigned int *v25; // [esp+18h] [ebp-4h]

  v3 = (unsigned int)a3;
  v4 = (char *)(a2 + 32 * (((int)&a3[-a2] >> 5) / 2));
  sub_494820(a1: a2, a2: v4, a3: a3 - 32);
  v5 = (std::_String_base *)(v4 + 32);
  v23 = (std::_String_base *)(v4 + 32);
  if ( a2 < (unsigned int)v4 )
  {
    v6 = (unsigned int *)(v4 - 12);
    do
    {
      if ( v6[9] < 0x10 )
        v7 = (const char *)(v6 + 4);
      else
        v7 = (const char *)v6[4];
      if ( sub_41A1E0(a1: *v6, a2: (std::_String_base *)(v6 - 5), a3: 0, a4: v7, a5: v6[8]) < 0 )
        break;
      v8 = v6[1] < 0x10 ? (const char *)(v6 - 4) : (const char *)*(v6 - 4);
      if ( sub_41A1E0(a1: v6[8], a2: (std::_String_base *)v4, a3: 0, a4: v8, a5: *v6) < 0 )
        break;
      v4 -= 32;
      v6 -= 8;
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
      v5 = (std::_String_base *)((char *)v5 + 32);
    }
    while ( (unsigned int)v5 < v3 );
    v23 = v5;
  }
  v11 = v4;
  v12 = (char *)v5;
  v24 = v4;
  while ( 2 )
  {
    while ( 2 )
    {
      if ( v12 < a3 )
      {
        while ( 1 )
        {
          if ( *((_DWORD *)v12 + 6) < 0x10u )
            v13 = v12 + 4;
          else
            v13 = *((const char **)v12 + 1);
          if ( sub_41A1E0(
                 a1: *((_DWORD *)v4 + 5),
                 a2: (std::_String_base *)v4,
                 a3: 0,
                 a4: v13,
                 a5: *((_DWORD *)v12 + 5)) >= 0 )
          {
            if ( *((_DWORD *)v4 + 6) < 0x10u )
              v14 = v4 + 4;
            else
              v14 = *((const char **)v4 + 1);
            if ( sub_41A1E0(
                   a1: *((_DWORD *)v12 + 5),
                   a2: (std::_String_base *)v12,
                   a3: 0,
                   a4: v14,
                   a5: *((_DWORD *)v4 + 5)) < 0 )
            {
LABEL_36:
              v11 = v24;
              break;
            }
            v23 = (std::_String_base *)((char *)v5 + 32);
            sub_4949C0();
            v5 = (std::_String_base *)((char *)v5 + 32);
          }
          v12 += 32;
          if ( v12 >= a3 )
            goto LABEL_36;
        }
      }
      v15 = v11 == (char *)a2;
      if ( (unsigned int)v11 <= a2 )
        goto LABEL_50;
      v16 = (unsigned int *)(v11 - 12);
      v25 = (unsigned int *)(v11 - 12);
      do
      {
        if ( *((_DWORD *)v4 + 6) < 0x10u )
          v17 = v4 + 4;
        else
          v17 = *((const char **)v4 + 1);
        if ( sub_41A1E0(a1: *v16, a2: (std::_String_base *)(v16 - 5), a3: 0, a4: v17, a5: *((_DWORD *)v4 + 5)) >= 0 )
        {
          v18 = *v16;
          v19 = v16[1] < 0x10 ? (const char *)(v16 - 4) : (const char *)*(v16 - 4);
          if ( sub_41A1E0(a1: *((_DWORD *)v4 + 5), a2: (std::_String_base *)v4, a3: 0, a4: v19, a5: v18) < 0 )
            break;
          v4 -= 32;
          sub_4949C0();
          v16 = v25;
        }
        v16 -= 8;
        v20 = a2 < (unsigned int)(v24 - 32);
        v24 -= 32;
        v25 = v16;
      }
      while ( v20 );
      v11 = v24;
      v5 = v23;
      v15 = v24 == (char *)a2;
LABEL_50:
      if ( !v15 )
      {
        v21 = v11 - 32;
        v24 = v21;
        if ( v12 == a3 )
        {
          v4 -= 32;
          if ( v21 != v4 )
          {
            sub_4949C0();
            v5 = v23;
          }
          v23 = (std::_String_base *)((char *)v5 - 32);
          sub_4949C0();
          v11 = v24;
          v5 = (std::_String_base *)((char *)v5 - 32);
        }
        else
        {
          v12 += 32;
          sub_4949C0();
          v5 = v23;
          v11 = v24;
        }
        continue;
      }
      break;
    }
    if ( v12 != a3 )
    {
      if ( v5 != (std::_String_base *)v12 )
      {
        sub_4949C0();
        v5 = v23;
      }
      v23 = (std::_String_base *)((char *)v5 + 32);
      v12 += 32;
      v4 += 32;
      sub_4949C0();
      v5 = (std::_String_base *)((char *)v5 + 32);
      v11 = v24;
      continue;
    }
    break;
  }
  a1[1] = (char *)v5;
  *a1 = v4;
  return a1;
}