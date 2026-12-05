char *__thiscall sub_6BEAC0(SOCKET *this, int *a2)
{
  int Error; // eax
  SOCKET v4; // [esp-Ch] [ebp-20h]
  int namelen; // [esp+0h] [ebp-14h] BYREF
  struct sockaddr name; // [esp+4h] [ebp-10h] BYREF

  v4 = *(this + 8);
  namelen = 16;
  if ( getpeername(s: v4, &name, &namelen) == -1 )
  {
    *a2 = 0;
    Error = WSAGetLastError();
    return sub_6BA460(a1: Error, a2: 0);
  }
  else
  {
    *a2 = sub_6BF360(a1: &name);
    return nullptr;
  }
}