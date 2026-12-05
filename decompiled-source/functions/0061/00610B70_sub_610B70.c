int __stdcall sub_610B70(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // eax
  int v3; // eax
  bool v4; // zf
  void *v5; // edi

  v1 = sub_43D440();
  *(_DWORD *)(a1 + 44) = v1;
  *((_BYTE *)v1 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 44) + 4) = *(_DWORD *)(a1 + 44);
  **(_DWORD **)(a1 + 44) = *(_DWORD *)(a1 + 44);
  *(_DWORD *)(*(_DWORD *)(a1 + 44) + 8) = *(_DWORD *)(a1 + 44);
  *(_DWORD *)(a1 + 48) = 0;
  v2 = sub_461DD0();
  *(_DWORD *)(a1 + 56) = v2;
  *((_BYTE *)v2 + 69) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 56) + 4) = *(_DWORD *)(a1 + 56);
  **(_DWORD **)(a1 + 56) = *(_DWORD *)(a1 + 56);
  *(_DWORD *)(*(_DWORD *)(a1 + 56) + 8) = *(_DWORD *)(a1 + 56);
  *(_DWORD *)(a1 + 60) = 0;
  v3 = dword_913BEC;
  v4 = dword_913BEC == 0;
  *(_DWORD *)(a1 + 1916) = 0;
  *(_DWORD *)(a1 + 1912) = 0;
  if ( v4 )
  {
    v3 = sub_6B4D40(a1: 1);
    dword_913BEC = v3;
  }
  v5 = (void *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 4))(a1: v3, a2: 1024);
  *(_DWORD *)(a1 + 1908) = v5;
  memset(v5, 0, 0x400u);
  if ( *(_DWORD *)(a1 + 1908) != 0 )
    *(_DWORD *)(a1 + 1916) = 1024;
  *(char **)a1 = off_809964[0];
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_WORD *)(a1 + 504) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 524) = 0;
  *(_DWORD *)(a1 + 520) = 0;
  *(_DWORD *)(a1 + 600) = 0;
  *(_DWORD *)(a1 + 604) = 0;
  *(_WORD *)(a1 + 880) = 0;
  *(_WORD *)(a1 + 28) = 25;
  *(_WORD *)(a1 + 30) = 24;
  return a1;
}