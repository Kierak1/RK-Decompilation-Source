char *__thiscall sub_6BEB80(int this, int a2)
{
  int v2; // edx
  int Error; // eax

  v2 = 0;
  *(_DWORD *)(this + 12) = a2;
  if ( (a2 & 8) != 0 )
    v2 = 8;
  if ( (a2 & 0x10) != 0 )
    v2 |= 0x10u;
  if ( (a2 & 0x20) != 0 )
    v2 |= 0x20u;
  if ( (a2 & 1) != 0 )
    v2 |= 1u;
  if ( (a2 & 2) != 0 )
    v2 |= 2u;
  if ( WSAEventSelect(s: *(_DWORD *)(this + 32), hEventObject: *(HANDLE *)(this + 36), lNetworkEvents: v2) != -1 )
    return nullptr;
  Error = WSAGetLastError();
  return sub_6BA460(a1: Error, a2: 0);
}