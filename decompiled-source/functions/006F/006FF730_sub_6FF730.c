void __usercall sub_6FF730(_BYTE *a1@<ebx>, const char *a2@<edi>, _DWORD *a3@<esi>, int a4)
{
  int *v4; // eax
  int v5; // edx
  int v6; // [esp-Ch] [ebp-20h]
  _DWORD v7[4]; // [esp+4h] [ebp-10h] BYREF

  if ( a3 != nullptr && *a3 != 0 && a1 != nullptr && *a1 != 0 )
  {
    if ( a4 != 0 )
    {
      switch ( a4 )
      {
        case 1:
          sub_700560(Format: aPrivmsgS, ArgList: (char)a2);
          break;
        case 2:
          sub_700560(Format: "NOTICE %s :%s", ArgList: (char)a2);
          break;
        case 3:
          sub_700560(Format: "UTM %s :%s", ArgList: (char)a2);
          break;
        case 4:
          sub_700560(Format: "ATM %s :%s", ArgList: (char)a2);
          break;
        default:
          return;
      }
    }
    else
    {
      sub_700560(Format: "PRIVMSG %s :%s", ArgList: (char)a2);
    }
    v4 = (int *)sub_6FA050(a1: a2);
    if ( v4 != nullptr )
    {
      v5 = *v4;
      v6 = v4[11];
      v7[1] = a3 + 219;
      v7[0] = a2;
      v7[2] = a1;
      v7[3] = a4;
      sub_6F7EE0(a1: 0x10u, a2: v5, a3: v7, a4: (int)a3, a5: 4, a6: v6, a7: 0, a8: a2);
    }
  }
}