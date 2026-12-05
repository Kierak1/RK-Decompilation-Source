void __stdcall CompletionRoutine(DWORD dwError, DWORD cbTransferred, LPWSAOVERLAPPED lpOverlapped, DWORD dwFlags)
{
  DWORD Offset; // edx
  ULONG_PTR Internal; // ecx
  HANDLE hEvent; // eax
  int v7; // edx
  int v8; // edi
  int v9; // eax
  _DWORD v10[8]; // [esp+4h] [ebp-20h] BYREF

  Offset = lpOverlapped[1].Offset;
  if ( Offset != 0 )
  {
    Internal = lpOverlapped[1].Internal;
    v10[2] = lpOverlapped[1].InternalHigh;
    v10[4] = lpOverlapped[1].OffsetHigh;
    v10[1] = 218103810;
    v10[0] = Offset;
    v10[3] = Internal;
    v10[5] = sub_6BA460(a1: dwError, a2: 0);
    hEvent = lpOverlapped[1].hEvent;
    v10[6] = cbTransferred;
    v10[7] = hEvent;
    (*(void (__thiscall **)(int, _DWORD, _DWORD *))(*(_DWORD *)dword_913C04 + 16))(
      a1: dword_913C04,
      a2: *(_DWORD *)(v7 + 28),
      a3: v10);
    v8 = **(_DWORD **)(lpOverlapped[1].Offset + 44);
    v9 = (*(int (__thiscall **)(_DWORD, LPWSAOVERLAPPED))(v8 + 16))(
           a1: *(_DWORD *)(lpOverlapped[1].Offset + 44),
           a2: lpOverlapped);
    (*(void (__thiscall **)(_DWORD, int))(v8 + 12))(a1: *(_DWORD *)(lpOverlapped[1].Offset + 44), a2: v9);
  }
  (*(void (__thiscall **)(int, LPWSAOVERLAPPED))(*(_DWORD *)dword_913C00 + 12))(a1: dword_913C00, a2: lpOverlapped);
}