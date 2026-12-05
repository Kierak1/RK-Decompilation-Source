int __thiscall sub_6BE220(void *af, int a2, char a3, int optval)
{
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  _DWORD *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  SOCKET v12; // eax
  HANDLE v13; // eax
  int v14; // ecx

  if ( optval != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7DEB9C;
    *(_DWORD *)(a2 + 52) = &off_7B7CD4;
  }
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7DEC8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DED10;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7DED04;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 32;
  *(_BYTE *)(a2 + 8) = a3;
  *(_DWORD *)(a2 + 12) = 0;
  *(_BYTE *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 28) = -1;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DEBB0;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7DEBA4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 48;
  v8 = operator new(Size: 0x1Cu);
  if ( v8 != nullptr )
  {
    *v8 = &off_7DF594;
    v8[1] = 0;
    v8[3] = 0;
    v8[2] = 0;
    v8[4] = 0;
    v8[5] = 40;
    v8[6] = 0;
  }
  else
  {
    v8 = nullptr;
  }
  *(_DWORD *)(a2 + 44) = v8;
  v9 = 0;
  if ( a3 == 2 )
  {
    LOBYTE(v9) = af != (void *)2;
    v10 = 1;
    v11 = ((v9 - 1) & 0xFFFFFB1E) + 1256;
  }
  else
  {
    v10 = 2;
    LOBYTE(v9) = af != (void *)2;
    v11 = ((v9 - 1) & 0xFFFFFC29) + 1000;
  }
  v12 = WSASocketA((int)af, type: v10, protocol: v11, lpProtocolInfo: nullptr, g: 0, dwFlags: 1u);
  *(_DWORD *)(a2 + 32) = v12;
  if ( v12 != -1 )
  {
    LOBYTE(optval) = 1;
    setsockopt(s: v12, level: 0xFFFF, optname: 32, (const char *)&optval, optlen: 1);
    setsockopt(s: *(_DWORD *)(a2 + 32), level: 0xFFFF, optname: 8, (const char *)&optval, optlen: 1);
    v13 = WSACreateEvent();
    v14 = dword_913C04;
    *(_DWORD *)(a2 + 36) = v13;
    *(_DWORD *)(a2 + 28) = (*(int (__thiscall **)(int, int, HANDLE))(*(_DWORD *)v14 + 8))(a1: v14, a2, a3: v13);
    *(_BYTE *)(a2 + 40) = 0;
  }
  return a2;
}