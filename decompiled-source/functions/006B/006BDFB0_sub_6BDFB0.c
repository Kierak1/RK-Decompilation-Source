char *__thiscall sub_6BDFB0(_DWORD *this, int a2, char *name)
{
  struct hostent *v4; // eax
  int Error; // eax

  v4 = gethostbyname(name);
  *(this + 75) = v4;
  if ( v4 != nullptr )
  {
    *(_WORD *)a2 = v4->h_addrtype;
    *(_DWORD *)(a2 + 4) = ***(_DWORD ***)(*(this + 75) + 12);
    return nullptr;
  }
  else
  {
    Error = WSAGetLastError();
    return sub_6BA460(a1: Error, a2: 0);
  }
}