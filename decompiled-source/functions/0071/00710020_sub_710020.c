SOCKET __usercall sub_710020@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4, int a5)
{
  SOCKET result; // eax
  struct WSAData WSAData; // [esp+0h] [ebp-190h] BYREF

  result = dword_A76364;
  if ( dword_A76364 == 1 )
  {
    WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
    *a1 = a3;
    a1[1] = a2;
    a1[15] = 0;
    a1[16] = a4;
    a1[17] = a5;
    a1[9] = 0;
    result = socket(af: 2, type: 2, protocol: 17);
    a1[8] = result;
    a1[6] = 0;
    a1[5] = 0;
    a1[7] = 0;
    a1[3] = 0;
    a1[2] = 0;
    a1[4] = 0;
  }
  return result;
}