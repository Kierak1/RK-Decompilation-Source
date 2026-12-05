int __userpurge sub_67DD60@<eax>(signed int a1@<eax>, _BYTE *a2@<ecx>, int a3, int a4)
{
  _BYTE *v4; // ebp
  char v5; // al
  signed int v6; // esi
  _BYTE *i; // edx
  _BYTE *v8; // edi
  char v9; // cl
  _BYTE *j; // eax
  unsigned int v11; // esi
  char v12; // cl
  _BYTE *v13; // edi
  char k; // al
  char m; // al
  unsigned int v16; // ebp
  char v17; // al
  int v18; // esi
  char n; // al
  char v20; // al
  char ii; // al
  char jj; // al
  _BYTE *v24; // [esp+10h] [ebp-8h]
  int v25; // [esp+14h] [ebp-4h]

  v25 = *(_DWORD *)(a3 + 52);
  v4 = a2;
  if ( a1 < 0 )
  {
    v5 = *a2;
    v6 = 0;
    for ( i = a2; v5 != 0; ++i )
    {
      if ( (v5 & 0xC0) != 0x80 )
        ++v6;
      v5 = i[1];
    }
    a1 = v6;
  }
  v8 = &a2[a1];
  v24 = &a2[a1];
  if ( (_BYTE)a4 != 0 )
  {
    if ( a2 < v8 )
    {
      while ( 1 )
      {
        a4 = 0;
        if ( (unsigned __int8)sub_6E2230(a1: &a4, a2: 1, a3: v4) != 0
          && (unsigned __int16)a4 > 0x20u
          && (_WORD)a4 != 12288 )
        {
          break;
        }
        v9 = v4[1];
        for ( j = v4 + 1; (v9 & 0xC0) == 0x80; v9 = *++j )
        {
          if ( v9 == 0 )
            break;
        }
        v4 = j;
        if ( j >= v24 )
          goto LABEL_72;
        v8 = v24;
      }
      if ( v4 < v8 )
      {
        while ( 1 )
        {
          v11 = (unsigned int)(v8 - 1);
          if ( (*(v8 - 1) & 0xC0) == 0x80 )
          {
            do
              v12 = *(_BYTE *)--v11;
            while ( (v12 & 0xC0) == 0x80 );
          }
          a4 = 0;
          if ( (unsigned __int8)sub_6E2230(a1: &a4, a2: 1, a3: v11) != 0
            && (unsigned __int16)a4 > 0x20u
            && (_WORD)a4 != 12288 )
          {
            break;
          }
          v24 = (_BYTE *)v11;
          if ( (unsigned int)v4 >= v11 )
            goto LABEL_72;
          v8 = (_BYTE *)v11;
        }
        if ( v4 < v8 )
        {
          do
          {
            v13 = v4;
            if ( v4 >= v24 )
              break;
            do
            {
              a4 = 0;
              if ( (unsigned __int8)sub_6E2230(a1: &a4, a2: 1, a3: v13) != 0
                && ((_WORD)a4 == 32 || (_WORD)a4 == 12288 || (_WORD)a4 == 13 || (_WORD)a4 == 10) )
              {
                break;
              }
              for ( k = *++v13; (k & 0xC0) == 0x80; k = *++v13 )
              {
                if ( k == 0 )
                  break;
              }
            }
            while ( v13 < v24 );
            if ( v13 > v4 )
              sub_405520(a1: v13 - v4, a2: (std::_String_base *)(a3 + 32), a3: v4);
            if ( v13 >= v24 )
              break;
            do
            {
              a4 = 0;
              if ( (unsigned __int8)sub_6E2230(a1: &a4, a2: 1, a3: v13) == 0 || (_WORD)a4 != 32 && (_WORD)a4 != 12288 )
                break;
              for ( m = *++v13; (m & 0xC0) == 0x80; m = *++v13 )
              {
                if ( m == 0 )
                  break;
              }
            }
            while ( v13 < v24 );
            v16 = 0;
            if ( v13 >= v24 )
              goto LABEL_67;
            do
            {
              a4 = 0;
              if ( (unsigned __int8)sub_6E2230(a1: &a4, a2: 1, a3: v13) == 0 || (_WORD)a4 != 13 && (_WORD)a4 != 10 )
                break;
              ++v16;
              a4 = 0;
              v17 = sub_6E2230(a1: &a4, a2: 1, a3: v13++);
              v18 = v17 != 0 ? (unsigned __int16)a4 : 0;
              for ( n = *v13; (n & 0xC0) == 0x80; n = *++v13 )
              {
                if ( n == 0 )
                  break;
              }
              a4 = 0;
              v20 = sub_6E2230(a1: &a4, a2: 1, a3: v13);
              if ( v18 + (unsigned __int16)(v20 != 0 ? a4 : 0) == 23 )
              {
                for ( ii = *++v13; (ii & 0xC0) == 0x80; ii = *++v13 )
                {
                  if ( ii == 0 )
                    break;
                }
              }
              while ( 1 )
              {
                a4 = 0;
                if ( (unsigned __int8)sub_6E2230(a1: &a4, a2: 1, a3: v13) == 0 || (_WORD)a4 != 32 && (_WORD)a4 != 12288 )
                  break;
                for ( jj = *++v13; (jj & 0xC0) == 0x80; jj = *++v13 )
                {
                  if ( jj == 0 )
                    break;
                }
              }
            }
            while ( v13 < v24 );
            if ( v16 != 0 )
              sub_440360(a1: v16, a2: 0, a3: (std::_String_base *)(a3 + 32), a4: 10);
            else
LABEL_67:
              sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)(a3 + 32), a4: 32);
            v4 = v13;
          }
          while ( v13 < v24 );
        }
      }
    }
  }
  else if ( a2 < v8 )
  {
    sub_405520(a1, a2: (std::_String_base *)(a3 + 32), a3: a2);
  }
LABEL_72:
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)(a3 + 32), a4: 0);
  return v25 + 1;
}