int __thiscall sub_6CFD30(int this, _DWORD *a2)
{
  int *v3; // edi
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD *v8; // ecx

  if ( a2[4] == 48217595 )
  {
    v3 = *(int **)(*(_DWORD *)(this + 100) + 104);
    v4 = *v3;
    v5 = (*(int (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: 0);
    (*(void (__thiscall **)(int *, int))(v4 + 16))(a1: v3, a2: v5 | 0x800000);
  }
  v6 = a2[4];
  if ( v6 == 45792743 || v6 == 13 && a2[5] == -1 )
  {
    v7 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 8) + 116))(a1: *(_DWORD *)(this + 8));
    v8 = *(_DWORD **)(this + 100);
    if ( v7 != v8[25] && v7 != v8[26] )
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*v8 + 108))(
        a1: v8,
        a2: v8[14],
        a3: 45792743,
        a4: 0,
        a5: 0,
        a6: 0);
  }
  if ( (*(_DWORD *)(this + 40) & 0x300) == 0 )
  {
    switch ( a2[4] )
    {
      case 0x2BABDE1:
        (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 100) + 108))(
          a1: *(_DWORD *)(this + 100),
          a2: *(_DWORD *)(*(_DWORD *)(this + 100) + 56),
          a3: 436207619,
          a4: 0,
          a5: 0,
          a6: 0);
        break;
      case 0x2BABDE4:
        (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 100) + 108))(
          a1: *(_DWORD *)(this + 100),
          a2: *(_DWORD *)(*(_DWORD *)(this + 100) + 56),
          a3: 436207621,
          a4: 0,
          a5: 0,
          a6: 0);
        break;
      case 0x2DFBDFA:
        return 1;
      default:
        break;
    }
  }
  return sub_6DBEE0((_DWORD *)this, a2);
}