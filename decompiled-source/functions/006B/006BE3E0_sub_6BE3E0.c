int __stdcall sub_6BE3E0(int a1, char a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  HANDLE v8; // eax
  int v9; // ecx
  _DWORD *v10; // eax

  if ( a5 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DEB9C;
    *(_DWORD *)(a1 + 52) = &off_7B7CD4;
  }
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7DEC8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DED10;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7DED04;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 32;
  *(_BYTE *)(a1 + 8) = a2;
  *(_DWORD *)(a1 + 12) = 0;
  *(_BYTE *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 28) = -1;
  v7 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DEBB0;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 4) = &off_7DEBA4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 48;
  *(_DWORD *)(a1 + 12) = a4;
  *(_DWORD *)(a1 + 32) = a3;
  v8 = WSACreateEvent();
  v9 = dword_913C04;
  *(_DWORD *)(a1 + 36) = v8;
  *(_DWORD *)(a1 + 28) = (*(int (__thiscall **)(int, int, HANDLE))(*(_DWORD *)v9 + 8))(a1: v9, a2: a1, a3: v8);
  sub_6BEB80(this: a1, a2: *(_DWORD *)(a1 + 12));
  *(_BYTE *)(a1 + 40) = 0;
  v10 = operator new(Size: 0x1Cu);
  if ( v10 != nullptr )
  {
    *v10 = &off_7DF594;
    v10[1] = 0;
    v10[3] = 0;
    v10[2] = 0;
    v10[4] = 0;
    v10[5] = 40;
    v10[6] = 0;
    *(_DWORD *)(a1 + 44) = v10;
  }
  else
  {
    *(_DWORD *)(a1 + 44) = 0;
  }
  return a1;
}