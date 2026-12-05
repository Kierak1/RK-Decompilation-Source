void __usercall sub_708700(struct in_addr *a1@<ecx>, ULONG a2@<ebx>, const char *a3@<eax>)
{
  char *v4; // eax
  int v5; // ecx
  ULONG S_addr; // eax
  _DWORD *v7; // eax
  char Buffer[32]; // [esp+4h] [ebp-20h] BYREF

  if ( a1[24].S_un.S_un_b.s_b1 != 0 && a1[18].S_un.S_addr != 0 && a1[1432].S_un.S_addr != 0 && a1[1922].S_un.S_addr != 0 )
  {
    if ( a3 == nullptr )
      a3 = (const char *)&hwnd;
    sub_708840(a1: a3, a2: off_7E2014, a3: (int)a1, a4: &a1[1362], a5: 0);
    v4 = inet_ntoa(in: a1[21]);
    sprintf(Buffer, Format: "@@@GML %s/OLD", v4);
    sub_708290(result: 2, a2: Buffer, a3: (const char *)a1, a4: 0);
    a1[1923].S_un.S_addr = 1;
    sub_70C360(a1);
    S_addr = a1[2793].S_un.S_addr;
    if ( S_addr == 0 || S_addr == 5 )
    {
      v7 = (_DWORD *)a1[1902].S_un.S_addr;
      if ( v7 != nullptr )
      {
        if ( (a2 & 1) != 0 )
        {
          sub_70BE00((int)a1);
        }
        else
        {
          a1[1920].S_un.S_addr = a2;
          sub_70E6A0(a1: v7);
        }
      }
    }
    else if ( a1[3185].S_un.S_addr != 0 )
    {
      a1[2793].S_un.S_addr = 5;
      sub_704C60(result: (int)a1, a2: v5);
      sub_70D100(a1);
      sub_70BF90((int)a1);
      sub_7026A0((int)a1);
    }
  }
}