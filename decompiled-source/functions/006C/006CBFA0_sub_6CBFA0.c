char *__thiscall sub_6CBFA0(SOCKET *this, int a2)
{
  void *v2; // eax
  int Error; // eax

  v2 = (void *)*(this + 9);
  *(this + 3) = 59;
  if ( WSAEventSelect(s: *(this + 8), hEventObject: v2, lNetworkEvents: 59) != -1 )
    return nullptr;
  Error = WSAGetLastError();
  return sub_6BA460(a1: Error, a2: 0);
}