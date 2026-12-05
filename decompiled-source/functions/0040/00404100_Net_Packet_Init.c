// Initialises a 0x1EC-byte NetPacket: zeroes the header metadata and builds the tail helper. [rudp-writer 11]
int __usercall Net_Packet_Init@<eax>(int a1@<esi>)
{
  *(_DWORD *)(a1 + 420) = 0;
  *(_DWORD *)(a1 + 424) = 0;
  *(_DWORD *)(a1 + 428) = 0;
  *(_DWORD *)(a1 + 432) = 0;
  *(_DWORD *)(a1 + 436) = 0;
  *(_DWORD *)(a1 + 440) = 0;
  *(_DWORD *)(a1 + 444) = 0;
  *(_BYTE *)(a1 + 448) = 0;
  sub_6BEEA0(this: (_DWORD *)(a1 + 460), a2: 1);
  *(_DWORD *)(a1 + 456) = 0;
  *(_BYTE *)(a1 + 452) = 0;
  return a1;
}