char *__thiscall sub_6BDF60(_DWORD *this, const char *a2, char *Destination, size_t Count)
{
  struct hostent *v5; // eax
  int Error; // eax

  v5 = gethostbyaddr(addr: a2 + 4, len: 4, type: *(__int16 *)a2);
  *(this + 75) = v5;
  if ( v5 != nullptr )
  {
    strncpy(Destination, Source: v5->h_name, Count);
    return nullptr;
  }
  else
  {
    Error = WSAGetLastError();
    return sub_6BA460(a1: Error, a2: 0);
  }
}