BOOL __thiscall sub_6BEC20(int this)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // esi
  int v4; // eax
  int v5; // esi
  _DWORD *v6; // eax
  int v7; // eax
  _DWORD v9[8]; // [esp+Ch] [ebp-20h] BYREF

  for ( ; *(_DWORD *)(*(_DWORD *)(this + 44) + 8) != 0; v3[7] = 0 )
  {
    v2 = *(_DWORD **)(this + 44);
    v3 = (_DWORD *)v2[2];
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v2 + 12))(a1: v2, a2: 0);
    v9[1] = 218103814;
    v9[0] = v3[7];
    v9[2] = v3[6];
    v9[3] = v3[5];
    v4 = v3[8];
    v9[5] = off_80D9C0[0];
    v9[4] = v4;
    v9[6] = 0;
    v9[7] = v3[9];
    (*(void (__thiscall **)(int, _DWORD, _DWORD *))(*(_DWORD *)dword_913C04 + 16))(
      a1: dword_913C04,
      a2: *(_DWORD *)(this + 28),
      a3: v9);
  }
  v5 = dword_913C04;
  v6 = sub_6B4E90();
  v7 = (*(int (__thiscall **)(_DWORD *, int))(*v6 + 4))(a1: v6, a2: 8);
  *(_DWORD *)(v7 + 4) = this;
  *(_BYTE *)(this + 40) = 0;
  (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(v5 + 348) + 4))(
    a1: *(_DWORD *)(v5 + 348),
    a2: v7,
    a3: *(_DWORD *)(*(_DWORD *)(v5 + 348) + 12));
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_913C04 + 12))(a1: dword_913C04, a2: *(_DWORD *)(this + 28));
  closesocket(s: *(_DWORD *)(this + 32));
  return WSACloseEvent(hEvent: *(HANDLE *)(this + 36));
}