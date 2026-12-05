int __thiscall sub_6C5FF0(int this, int a2)
{
  int v3; // esi
  int v4; // edx
  _DWORD *v5; // esi

  v3 = *(_DWORD *)(this + 40);
  v4 = *(_DWORD *)(v3 + 20);
  v5 = (_DWORD *)(v3 + 12);
  if ( v4 != a2 )
  {
    if ( (v5[1] & 1) != 0 && v4 != 0 )
      (*(void (__stdcall **)(_DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
        a1: *v5,
        a2: v4 * *(_DWORD *)(this + 52),
        a3: *(_DWORD *)(this + 52),
        a4: 0);
    v5[2] = a2;
    *((_WORD *)v5 + 2) = 0;
    if ( a2 != 0 )
      (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 16))(
        a1: *(_DWORD *)(this + 84),
        a2: *v5,
        a3: a2 * *(_DWORD *)(this + 52),
        a4: *(_DWORD *)(this + 52),
        a5: 0);
  }
  return **(_DWORD **)(*(_DWORD *)(this + 40) + 12);
}