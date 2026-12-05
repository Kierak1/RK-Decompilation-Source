char __userpurge sub_623A40@<al>(_DWORD *a1@<eax>, char a2)
{
  unsigned __int8 *v3; // eax
  int v4; // edx
  unsigned int v5; // ecx
  char v6; // bl
  unsigned __int8 *v7; // eax

  while ( 1 )
  {
    if ( a1[6] < a1[5] )
    {
      while ( 2 )
      {
        v3 = (unsigned __int8 *)a1[6];
        switch ( *v3 )
        {
          case 9u:
            a1[12] += a1[13];
            goto LABEL_9;
          case 0xAu:
          case 0xDu:
            if ( a2 == 0 )
              return 1;
            v4 = a1[10] + 1;
            a1[12] = 1;
            a1[11] = 1;
            v5 = a1[5];
            a1[10] = v4;
            v6 = *v3;
            v7 = v3 + 1;
            a1[6] = v7;
            if ( (unsigned int)v7 < v5 || sub_6237C0(a1) )
            {
              v3 = (unsigned __int8 *)a1[6];
              if ( v6 + *v3 == 23 )
                goto LABEL_9;
            }
            goto LABEL_10;
          case 0x20u:
            ++a1[12];
LABEL_9:
            a1[6] = v3 + 1;
LABEL_10:
            if ( a1[6] >= a1[5] )
              break;
            continue;
          default:
            a1[11] = a1[12];
            return 1;
        }
        break;
      }
    }
    if ( a1[6] < a1[5] )
      return 1;
    if ( a1[9] != 0 || !sub_6237C0(a1) )
      return 0;
  }
}