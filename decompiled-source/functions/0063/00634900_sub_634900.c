int __thiscall sub_634900(int this, int a2, int a3)
{
  int result; // eax

  result = this;
  if ( *(_BYTE *)(this + 148) != 0 )
    return (*(int (__thiscall **)(_DWORD, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 144) + 96))(
             a1: *(_DWORD *)(this + 144),
             a2,
             a3: *(_DWORD *)(this + 156),
             a4: *(_DWORD *)(this + 160),
             a5: 0);
  return result;
}