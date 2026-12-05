int sub_71EEC0()
{
  int v0; // eax
  int v2; // eax
  int v3; // edi
  bool v4; // cc
  int v5; // esi
  int v6; // [esp+8h] [ebp-8h] BYREF
  int v7; // [esp+Ch] [ebp-4h] BYREF

  switch ( dword_9141A4 )
  {
    case 2:
      v6 = 0;
      v0 = sub_7020E0(fd: fd, a2: nullptr, a3: &v7, a4: &v6);
      switch ( v0 )
      {
        case -1:
          goto LABEL_10;
        case 1:
          if ( v6 != 1 )
          {
LABEL_5:
            dword_9141A4 = 3;
            goto LABEL_12;
          }
LABEL_10:
          dword_9141A4 = 1;
          sub_71F110();
          return 3;
        case 0:
LABEL_7:
          if ( GetTickCount() - dword_9141AC <= dword_80E53C )
          {
            return 6;
          }
          else
          {
LABEL_8:
            dword_9141A4 = 1;
            sub_71F110();
            return 7;
          }
        default:
          goto LABEL_5;
      }
    case 3:
LABEL_12:
      if ( !sub_702230(a1: fd) )
        goto LABEL_7;
      v2 = recv(s: fd, buf: &dword_914198[dword_9141A0], len: dword_91419C - dword_9141A0, flags: 0);
      v3 = v2 + dword_9141A0;
      v4 = v2 + dword_9141A0 < 38;
      dword_9141A0 += v2;
      dword_91419C -= v2;
      if ( v4 )
        return 6;
      dword_914198[v3] = 0;
      dword_9141A4 = 4;
      off_80E538 = &byte_80E4EC;
      sub_71FEC0();
      v5 = sub_71F920(a1: dword_9141A8);
      if ( v5 != 0 )
        goto LABEL_15;
      dword_91419C += dword_9141A0;
      memset(dword_914198, 0, dword_91419C);
      dword_9141A4 = 4;
      dword_9141A0 = 0;
LABEL_17:
      if ( sub_702230(a1: fd) )
      {
        v5 = sub_71FA50();
        if ( v5 != 0 )
        {
LABEL_15:
          dword_9141A4 = 1;
          sub_71F110();
          return v5;
        }
        else
        {
          dword_91419C += dword_9141A0;
          dword_9141A0 = 0;
          memset(dword_914198, 0, dword_91419C);
          sub_71FBE0();
          dword_9141A4 = 5;
          return 0;
        }
      }
      if ( GetTickCount() - dword_9141AC <= dword_80E53C )
        return 6;
      goto LABEL_8;
    case 4:
      goto LABEL_17;
    case 5:
      return 0;
    default:
      return 3;
  }
}