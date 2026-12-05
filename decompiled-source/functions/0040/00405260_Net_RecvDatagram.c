// Receives a datagram, resolves the peer, applies the mask filter and parses the frame. [rudp-reader 11]
char *__userpurge Net_RecvDatagram@<eax>(int a1@<eax>, int a2)
{
  void *v3; // eax
  int v4; // esi
  int v6; // edi
  bool v7; // zf
  int *v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // [esp+18h] [ebp-4h]

  v3 = operator new(Size: 0x1ECu);
  if ( v3 != nullptr )
    v4 = Net_Packet_Init(a1: (int)v3);
  else
    v4 = 0;
  memset((void *)v4, 0xA5u, 0x1A4u);
  v11 = (*(int (__thiscall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 300) + 28))(
          a1: *(_DWORD *)(a1 + 300),
          a2: v4,
          a3: 420,
          a4: v4 + 456,
          a5: v4 + 460,
          a6: a2);
  if ( v11 != 0 )
  {
    if ( v4 != 0 )
    {
      sub_404590(result: v4);
      j__free(Block: (void *)v4);
      return (char *)v11;
    }
    return (char *)v11;
  }
  v6 = Net_ResolvePeerByAddress(a1, a2: v4 + 460);
  if ( v6 < 0 )
  {
    if ( v4 == 0 )
      return off_80A850[0];
LABEL_9:
    sub_404590(result: v4);
    j__free(Block: (void *)v4);
    return off_80A850[0];
  }
  *(_BYTE *)(v4 + 452) = 1 << v6;
  v7 = ((unsigned __int8)(1 << v6) & *(_BYTE *)(a1 + 264)) == 0;
  *(_BYTE *)(v4 + 452) = (1 << v6) & *(_BYTE *)(a1 + 264);
  if ( v7 || *(_DWORD *)(v4 + 456) == 0 || Net_ParseFrameHeader(this: (_DWORD *)v4) == 0 )
    goto LABEL_9;
  *(_DWORD *)(*(_DWORD *)(a1 + 328) + 4 * a2) = v4;
  v8 = (int *)(32 * v6 + a1 + 8);
  v9 = *v8;
  LOWORD(v10) = ntohs(netshort: *(_WORD *)(v4 + 470));
  (*(void (__thiscall **)(int *, int))(v9 + 4))(a1: v8, a2: v10);
  return (char *)v11;
}