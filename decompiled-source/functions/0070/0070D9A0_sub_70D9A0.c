void sub_70D9A0()
{
  if ( dword_913F74 != 0 && dword_8F0E9C == 0 )
  {
    if ( dword_80DE38 != -1 )
    {
      closesocket(s: dword_80DE38);
      dword_80DE38 = -1;
    }
    WSACleanup();
    sub_700EB0(a1: (void *)dword_8F0E90);
    sub_700EB0(a1: (void *)dword_8F0E8C);
    dword_913F74 = 0;
  }
}