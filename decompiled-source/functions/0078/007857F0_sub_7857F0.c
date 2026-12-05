int __cdecl sub_7857F0(int a1, char *a2, char *a3)
{
  char *v3; // eax
  unsigned __int8 v4; // cl
  unsigned int v6; // esi
  char v7; // dl
  char v8; // dl
  char v9; // cl
  char v10; // dl
  char v11; // cl
  char *v12; // edi
  char *v13; // eax
  char v14; // dl
  char v15; // cl
  char v16; // dl

  v3 = a2;
  v4 = *a2;
  v6 = *(unsigned __int8 *)((unsigned __int8)*a2 + a1 + 72) - 5;
  while ( 2 )
  {
    switch ( v6 )
    {
      case 0u:
        goto LABEL_5;
      case 1u:
        goto LABEL_4;
      case 2u:
        v7 = *a3++;
        ++v3;
        if ( v4 != v7 )
          return 0;
LABEL_4:
        v8 = *a3;
        v9 = *v3;
        ++a3;
        ++v3;
        if ( v9 != v8 )
          return 0;
LABEL_5:
        v10 = *a3;
        v11 = *v3;
        v12 = a3 + 1;
        v13 = v3 + 1;
        if ( v11 != v10 )
          return 0;
        v14 = *v12;
        v15 = *v13;
        a3 = v12 + 1;
        v3 = v13 + 1;
        if ( v15 != v14 )
          return 0;
LABEL_9:
        v4 = *v3;
        v6 = *(unsigned __int8 *)((unsigned __int8)*v3 + a1 + 72) - 5;
        if ( v6 <= 0x18 )
          continue;
LABEL_10:
        if ( *v3 != *a3 )
        {
          switch ( *(_BYTE *)((unsigned __int8)*a3 + a1 + 72) )
          {
            case 5:
            case 6:
            case 7:
            case 0x16:
            case 0x18:
            case 0x19:
            case 0x1A:
            case 0x1B:
            case 0x1D:
              return 0;
            default:
              return 1;
          }
        }
        return 1;
      case 0x11u:
      case 0x13u:
      case 0x14u:
      case 0x15u:
      case 0x16u:
      case 0x18u:
        v16 = *a3;
        ++v3;
        ++a3;
        if ( v16 == v4 )
          goto LABEL_9;
        return 0;
      default:
        goto LABEL_10;
    }
  }
}