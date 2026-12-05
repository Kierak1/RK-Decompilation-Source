int __usercall sub_406100@<eax>(int a1@<eax>, unsigned __int8 *a2@<ecx>)
{
  int v4; // edi
  void *v5; // eax
  void *v6; // eax
  int i; // edi
  void *v8; // eax
  void *v9; // eax
  int v11; // [esp-4h] [ebp-14h]
  u_long v12; // [esp+Ch] [ebp-4h]

  v12 = ntohl(netlong: *(_DWORD *)(a1 + 12));
  v4 = ntohs(netshort: *(_WORD *)(a1 + 10));
  v5 = NetConsole_Get();
  sub_404060(a1: (int)v5, Format: "============= datagram ==============\n");
  v6 = NetConsole_Get();
  sub_404060(
    a1: (int)v6,
    Format: "========= from: %d.%d.%d.%d:%d =========\n",
    HIBYTE(v12),
    BYTE2(v12),
    BYTE1(v12),
    (unsigned __int8)v12,
    v4);
  for ( i = 4; i != 0; --i )
  {
    v11 = *a2;
    v8 = NetConsole_Get();
    sub_404060(a1: (int)v8, Format: "%c", v11);
    ++a2;
  }
  v9 = NetConsole_Get();
  return sub_404060(a1: (int)v9, Format: "...\n=====================================\n");
}