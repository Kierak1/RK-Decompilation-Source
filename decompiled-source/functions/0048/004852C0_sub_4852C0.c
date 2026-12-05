int __thiscall sub_4852C0(int *this)
{
  int v2; // ebx
  int v3; // esi

  if ( *(this + 123) == -1 )
    *(this + 123) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v3 = v2 - *(this + 123);
  *(_DWORD *)NetConsole_Get() = v3;
  sub_60AAD0(a1: *(this + 292), a2: v2 - *(this + 123));
  sub_60AAD0(a1: *(this + 291), a2: v2 - *(this + 123));
  sub_60AAD0(a1: *(this + 290), a2: v2 - *(this + 123));
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F372C + 100))(a1: dword_8F372C);
  return 0;
}