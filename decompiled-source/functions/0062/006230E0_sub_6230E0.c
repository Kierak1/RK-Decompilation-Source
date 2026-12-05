bool __usercall sub_6230E0@<al>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v3; // edx
  unsigned int v4; // ecx
  unsigned int v5; // eax
  _BYTE *v6; // eax
  int v7; // ecx
  unsigned __int8 *v8; // eax
  int v9; // edx
  unsigned __int8 v10; // al
  int v11; // ebx
  unsigned __int8 v12; // al
  int v13; // ecx
  unsigned __int8 v14; // al
  unsigned __int8 v16; // al
  unsigned int v17; // edx
  unsigned int v18; // ecx
  unsigned __int8 v19; // cl
  int v20; // eax

  v3 = a1[12];
  v4 = a1[5];
  v5 = a1[6] + 1;
  a1[6] = v5;
  a1[12] = v3 + 1;
  if ( v5 >= v4 && (unsigned __int8)sub_6237C0() == 0 )
    return false;
  *a2 = 0;
  v6 = (_BYTE *)a1[6];
  if ( *v6 == 48 && ((unsigned int)(v6 + 2) < a1[5] || (unsigned __int8)sub_6237C0() != 0) )
  {
    v7 = a1[6];
    v8 = (unsigned __int8 *)(v7 + 2);
    if ( (unsigned int)(v7 + 2) < a1[5] && *(_BYTE *)(v7 + 1) == 120 )
    {
      v9 = a1[12] + 2;
      a1[6] = v8;
      a1[12] = v9;
      v10 = *v8;
      if ( v10 >= 0x30u && v10 <= 0x39u || v10 >= 0x41u && v10 <= 0x46u || v10 >= 0x61u && v10 <= 0x66u )
      {
        v11 = 0;
        while ( a1[6] < a1[5] || (unsigned __int8)sub_6237C0() != 0 )
        {
          v12 = *(_BYTE *)a1[6];
          if ( (v12 < 0x30u || v12 > 0x39u) && (v12 < 0x41u || v12 > 0x46u) && (v12 < 0x61u || v12 > 0x66u) )
            return true;
          if ( v12 > 0x39u )
            *a2 = 16 * *a2 + v12 - 87;
          else
            *a2 = v12 + 16 * (*a2 - 3);
          ++v11;
          v13 = a1[12] + 1;
          ++a1[6];
          a1[12] = v13;
          if ( v11 >= 4 )
          {
            if ( a1[6] >= a1[5] && (unsigned __int8)sub_6237C0() == 0 )
              return true;
            v14 = *(_BYTE *)a1[6];
            return (v14 < 0x30u || v14 > 0x39u) && (v14 < 0x41u || v14 > 0x46u) && (v14 < 0x61u || v14 > 0x66u);
          }
        }
      }
      return false;
    }
  }
  v16 = *(_BYTE *)a1[6];
  if ( v16 < 0x30u || v16 > 0x39u )
  {
    switch ( v16 )
    {
      case '"':
        *a2 = 34;
        break;
      case '\'':
        *a2 = 39;
        break;
      case '?':
        *a2 = 63;
        break;
      case '\\':
        *a2 = 92;
        break;
      case 'a':
        *a2 = 7;
        break;
      case 'b':
        *a2 = 8;
        break;
      case 'f':
        *a2 = 12;
        break;
      case 'n':
        *a2 = 10;
        break;
      case 'r':
        *a2 = 13;
        break;
      case 't':
        *a2 = 9;
        break;
      case 'v':
        *a2 = 11;
        break;
      default:
        return false;
    }
    v20 = a1[12] + 1;
    ++a1[6];
    a1[12] = v20;
  }
  else
  {
    for ( *a2 = v16 - 48; ; *a2 = v19 + 10 * *a2 - 48 )
    {
      v17 = a1[6] + 1;
      ++a1[12];
      v18 = a1[5];
      a1[6] = v17;
      if ( v17 >= v18 && (unsigned __int8)sub_6237C0() == 0 )
        break;
      v19 = *(_BYTE *)a1[6];
      if ( v19 < 0x30u || v19 > 0x39u )
        break;
    }
  }
  return true;
}