void __usercall sub_70E6F0(SOCKET *a1@<eax>)
{
  SOCKET *v1; // esi
  SOCKET v2; // eax

  v1 = a1;
  if ( a1 == nullptr )
    v1 = (SOCKET *)off_80DF58;
  if ( v1[47] != 0 )
    sub_70F560(a1: (int)v1, a2: 2);
  if ( *v1 != -1 && v1[49] != 0 )
    closesocket(s: *v1);
  v2 = v1[49];
  *v1 = -1;
  v1[43] = 0;
  if ( v2 != 0 )
    WSACleanup();
  if ( v1 != (SOCKET *)&unk_80DE40 )
    free(Block: v1);
}