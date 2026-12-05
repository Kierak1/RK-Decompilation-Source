char *__thiscall sub_6BE7E0(int this, char *buf, int len, LPDWORD lpNumberOfBytesSent, int a5, int a6)
{
  const struct sockaddr *v7; // ebp
  int v8; // esi
  int v9; // ebx
  int v10; // ebp
  int v11; // eax
  int v13; // eax
  int Error; // eax
  int iTolen; // [esp+10h] [ebp-4h]

  if ( a5 != 0 )
  {
    v7 = (const struct sockaddr *)(a5 + 8);
    iTolen = 16;
  }
  else
  {
    v7 = nullptr;
    iTolen = 0;
  }
  if ( *(char *)(this + 12) >= 0 )
  {
    v13 = sendto(s: *(_DWORD *)(this + 32), buf, len, flags: 4, to: v7, tolen: iTolen);
    if ( v13 == -1 )
    {
      *lpNumberOfBytesSent = 0;
      Error = WSAGetLastError();
      return sub_6BA460(a1: Error, a2: 0);
    }
    *lpNumberOfBytesSent = v13;
  }
  else
  {
    v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_913C00 + 4))(a1: dword_913C00, a2: -1);
    *(_DWORD *)(v8 + 24) = buf;
    *(_DWORD *)(v8 + 20) = len;
    *(_DWORD *)(v8 + 28) = this;
    *(_DWORD *)(v8 + 32) = a5;
    *(_DWORD *)(v8 + 36) = a6;
    *(_DWORD *)(v8 + 16) = v8;
    (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(this + 44) + 4))(
      a1: *(_DWORD *)(this + 44),
      a2: v8,
      a3: *(_DWORD *)(*(_DWORD *)(this + 44) + 12));
    if ( WSASendTo(
           s: *(_DWORD *)(this + 32),
           lpBuffers: (LPWSABUF)(v8 + 20),
           dwBufferCount: 1u,
           lpNumberOfBytesSent,
           dwFlags: 4u,
           lpTo: v7,
           iTolen,
           lpOverlapped: (LPWSAOVERLAPPED)v8,
           lpCompletionRoutine: CompletionRoutine) == -1 )
    {
      v9 = WSAGetLastError();
      if ( v9 != 997 )
      {
        v10 = **(_DWORD **)(this + 44);
        v11 = (*(int (__stdcall **)(int))(v10 + 16))(a1: v8);
        (*(void (__thiscall **)(_DWORD, int))(v10 + 12))(a1: *(_DWORD *)(this + 44), a2: v11);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_913C00 + 12))(a1: dword_913C00, a2: v8);
        return sub_6BA460(a1: v9, a2: 0);
      }
    }
  }
  return nullptr;
}