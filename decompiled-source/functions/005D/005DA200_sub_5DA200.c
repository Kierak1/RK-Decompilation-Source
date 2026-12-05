_DWORD *__thiscall sub_5DA200(int this, int a2)
{
  _DWORD *v3; // esi

  if ( a2 != 0 )
    v3 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)a2 + 4))(a1: a2, a2: off_809818[0]);
  else
    v3 = nullptr;
  v3[4] = *(_DWORD *)(this + 16);
  v3[5] = *(_DWORD *)(this + 20);
  v3[2] = *(_DWORD *)(this + 8);
  v3[3] = *(_DWORD *)(this + 12);
  (*(void (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(this + 24) + 72))(a1: *(_DWORD *)(this + 24), a2: v3 + 6);
  return v3;
}