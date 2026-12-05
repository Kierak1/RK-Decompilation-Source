char __usercall sub_7025C0@<al>(int a1@<eax>, char *a2@<edx>, _BYTE *a3@<ecx>, int a4)
{
  _BYTE *v7; // ecx
  _BYTE *v8; // edi
  unsigned int v9; // edi
  signed int v10; // eax
  int v11; // eax
  _BYTE *v12; // ebx
  char v13; // dl
  _BYTE *v15; // [esp+10h] [ebp-4h]
  _UNKNOWN **v16; // [esp+18h] [ebp+4h]

  if ( a1 != 0 )
  {
    v7 = &off_7C07BC;
    v16 = &off_7C07BC;
  }
  else
  {
    v16 = (_UNKNOWN **)&unk_7C07B8;
    v7 = &unk_7C07B8;
  }
  v8 = a3;
  v15 = a3;
  if ( a4 > 0 )
  {
    v9 = (a4 - 1) / 3u + 1;
    do
    {
      v10 = 3;
      if ( a4 < 3 )
        v10 = a4;
      sub_702530(a1: v10, a2, a3);
      a3 += 4;
      a2 += 3;
      --v9;
    }
    while ( v9 != 0 );
    v7 = v16;
    v8 = v15;
  }
  v11 = a4 / 3;
  v12 = a3;
  if ( a4 % 3 == 1 )
  {
    v12 = a3 - 2;
  }
  else if ( a4 % 3 == 2 )
  {
    v12 = a3 - 1;
  }
  *a3 = 0;
  if ( a3 > v8 )
  {
    while ( --a3 < v12 )
    {
      LOBYTE(v11) = *a3;
      if ( (char)*a3 > 25 )
      {
        if ( (char)v11 > 51 )
        {
          if ( (char)v11 > 61 )
          {
            if ( (_BYTE)v11 == 62 )
            {
              LOBYTE(v11) = *v7;
              *a3 = *v7;
            }
            else if ( (_BYTE)v11 == 63 )
            {
              v13 = v7[1];
              goto LABEL_27;
            }
          }
          else
          {
            LOBYTE(v11) = v11 - 4;
            *a3 = v11;
          }
        }
        else
        {
          LOBYTE(v11) = v11 + 71;
          *a3 = v11;
        }
      }
      else
      {
        LOBYTE(v11) = v11 + 65;
        *a3 = v11;
      }
LABEL_28:
      if ( a3 <= v8 )
        return v11;
    }
    v13 = v7[2];
LABEL_27:
    *a3 = v13;
    goto LABEL_28;
  }
  return v11;
}