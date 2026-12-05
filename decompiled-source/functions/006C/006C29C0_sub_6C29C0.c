char *__thiscall sub_6C29C0(int this)
{
  int v2; // eax
  int v4; // eax

  v2 = *(_DWORD *)(this + 24);
  if ( v2 == 0 )
    return off_80A884[0];
  v4 = (*(int (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(this + 20) + 8))(
         a1: *(_DWORD *)(this + 20),
         a2: v2,
         a3: *(_DWORD *)(this + 28));
  if ( v4 == 0 )
    return off_80A850[0];
  *(_DWORD *)(this + 24) = v4;
  *(_DWORD *)(this + 32) = *(_DWORD *)(this + 28);
  return nullptr;
}