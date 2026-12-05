int __thiscall sub_6C7C70(int this, int a2, int *a3)
{
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // edi
  unsigned int v8; // eax
  unsigned int v9; // ecx
  _DWORD v11[73]; // [esp+10h] [ebp-124h] BYREF

  v4 = *a3;
  v5 = *(_DWORD *)(this + 152);
  v11[0] = a2;
  v11[67] = v4;
  v6 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(v5 + 4))(a1: this + 152, a2: v11, a3: 0);
  v7 = v6;
  if ( v6 == 0 )
    return (*(int (__thiscall **)(_DWORD, int, int *))(**(_DWORD **)(this + 8) + 12))(a1: *(_DWORD *)(this + 8), a2, a3);
  if ( --*(_WORD *)(v6 + 10) != 0 )
    goto LABEL_8;
  v8 = *(_DWORD *)(this + 204);
  v9 = *(_DWORD *)(v7 + 4);
  if ( v8 > v9 && (*(_BYTE *)(v7 + 8) & 4) == 0 )
  {
    sub_6C7DB0(a1: v8 - v9);
    if ( (*(_BYTE *)(v7 + 8) & 2) == 0 )
      (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)(this + 72) + 4))(
        a1: this + 72,
        a2: v7,
        a3: *(_DWORD *)(this + 84));
    *(_DWORD *)(this + 200) += *(_DWORD *)(v7 + 4);
    *a3 = 0;
LABEL_8:
    switch ( a2 )
    {
      case 7:
      case 9:
      case 10:
      case 13:
        *a3 = 0;
        break;
      default:
        return 0;
    }
    return 0;
  }
  if ( (*(_BYTE *)(v7 + 8) & 2) == 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)(this + 104) + 16))(a1: this + 104, a2: v7);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(this + 152) + 16))(a1: this + 152, a2: v7);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(this + 12) + 12))(a1: this + 12, a2: v7);
  return (*(int (__thiscall **)(_DWORD, int, int *))(**(_DWORD **)(this + 8) + 12))(a1: *(_DWORD *)(this + 8), a2, a3);
}