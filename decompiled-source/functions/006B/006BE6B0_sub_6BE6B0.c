char *__thiscall sub_6BE6B0(int this, int *a2)
{
  SOCKET v3; // edi
  int Error; // eax
  void *v6; // eax
  int v7; // eax
  _DWORD *v8; // esi
  _DWORD *v9; // eax

  v3 = WSAAccept(s: *(_DWORD *)(this + 32), addr: nullptr, addrlen: nullptr, lpfnCondition: nullptr, dwCallbackData: 0);
  if ( v3 == -1 )
  {
    *a2 = 0;
    Error = WSAGetLastError();
    return sub_6BA460(a1: Error, a2: 0);
  }
  else
  {
    v6 = operator new(Size: 0x38u);
    if ( v6 != nullptr )
      v7 = sub_6BE3E0(a1: (int)v6, a2: *(_BYTE *)(this + 8), a3: v3, a4: *(_DWORD *)(this + 12), a5: 1);
    else
      v7 = 0;
    *a2 = v7;
    v8 = (_DWORD *)(this + 16);
    v9 = (_DWORD *)(v7 + 16);
    *v9 = *v8;
    v9[1] = v8[1];
    v9[2] = v8[2];
    return nullptr;
  }
}