int __usercall sub_70D860@<eax>(
        u_short a1@<ax>,
        int (__cdecl *a2)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD)@<edx>,
        const char *a3,
        int (__cdecl *a4)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD),
        int a5,
        int a6)
{
  _DWORD *v7; // edi
  _DWORD *v8; // edi

  if ( dword_913F74 != 0 )
    return 0;
  if ( a3 != nullptr && *a3 == 0 )
    a3 = nullptr;
  dword_8F0E80 = a5;
  dword_8F0E78 = a4;
  dword_8F0E94 = a2;
  dword_8F0E88 = a6;
  dword_8F0E9C = 0;
  dword_8F0E7C = a1 != 0;
  LOWORD(dword_8F0E84) = 1;
  dword_8F0E98 = 0;
  v7 = malloc(Size: 0x18u);
  *v7 = 0;
  v7[1] = 8;
  v7[2] = 32;
  v7[3] = 8;
  v7[4] = 0;
  v7[5] = malloc(Size: 0x100u);
  dword_8F0E90 = (int)v7;
  v8 = malloc(Size: 0x18u);
  *v8 = 0;
  v8[1] = 8;
  v8[2] = 28;
  v8[3] = 8;
  v8[4] = 0;
  v8[5] = malloc(Size: 0xE0u);
  dword_8F0E8C = (int)v8;
  if ( dword_8F0E7C != 0 && sub_70D650(a1: a3, hostshort: a1) == 0 )
  {
    if ( dword_80DE38 != -1 )
    {
      closesocket(s: dword_80DE38);
      dword_80DE38 = -1;
    }
    WSACleanup();
    sub_700EB0(a1: (void *)dword_8F0E90);
    sub_700EB0(a1: (void *)dword_8F0E8C);
    return 0;
  }
  dword_913F74 = 1;
  return 1;
}