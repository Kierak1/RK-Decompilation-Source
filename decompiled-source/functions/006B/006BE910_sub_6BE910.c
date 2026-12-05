char *__thiscall sub_6BE910(void *this, char *buf, int len, LPDWORD lpNumberOfBytesRecvd, int a5, int a6)
{
  struct sockaddr *v7; // ebx
  int v8; // esi
  int Error; // ebx
  int v10; // ebp
  int v11; // eax
  int v13; // eax
  int v14; // eax

  if ( a5 != 0 )
    v7 = (struct sockaddr *)(a5 + 8);
  else
    v7 = (struct sockaddr *)&unk_A71748;
  if ( (*((_BYTE *)this + 12) & 0x40) != 0 )
  {
    v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_913C00 + 4))(a1: dword_913C00, a2: -1);
    *(_DWORD *)(v8 + 24) = buf;
    *(_DWORD *)(v8 + 20) = len;
    *(_DWORD *)(v8 + 28) = this;
    *(_DWORD *)(v8 + 32) = a5;
    *(_DWORD *)(v8 + 36) = a6;
    *(_DWORD *)(v8 + 16) = v8;
    (*(void (__thiscall **)(_DWORD, int, _DWORD))(**((_DWORD **)this + 11) + 4))(
      a1: *((_DWORD *)this + 11),
      a2: v8,
      a3: *(_DWORD *)(*((_DWORD *)this + 11) + 12));
    if ( WSARecvFrom(
           s: *((_DWORD *)this + 8),
           lpBuffers: (LPWSABUF)(v8 + 20),
           dwBufferCount: 1u,
           lpNumberOfBytesRecvd,
           lpFlags: &Flags,
           lpFrom: v7,
           lpFromlen: &fromlen,
           lpOverlapped: (LPWSAOVERLAPPED)v8,
           lpCompletionRoutine: sub_6BD970) == -1 )
    {
      Error = WSAGetLastError();
      if ( Error != 997 )
      {
        v10 = **((_DWORD **)this + 11);
        v11 = (*(int (__stdcall **)(int))(v10 + 16))(a1: v8);
        (*(void (__thiscall **)(_DWORD, int))(v10 + 12))(a1: *((_DWORD *)this + 11), a2: v11);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_913C00 + 12))(a1: dword_913C00, a2: v8);
        return sub_6BA460(a1: Error, a2: 0);
      }
    }
  }
  else
  {
    v13 = recvfrom(s: *((_DWORD *)this + 8), buf, len, flags: 0, from: v7, fromlen: &fromlen);
    if ( v13 == -1
      && (WSAGetLastError() != 10054
       || (*(unsigned __int8 (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this) == 0
       || (v13 = recvfrom(s: *((_DWORD *)this + 8), buf, len, flags: 0, from: v7, fromlen: &fromlen)) == -1) )
    {
      *lpNumberOfBytesRecvd = 0;
      v14 = WSAGetLastError();
      return sub_6BA460(a1: v14, a2: 0);
    }
    *lpNumberOfBytesRecvd = v13;
    if ( v13 == 0 )
      return off_80D954[0];
  }
  return nullptr;
}