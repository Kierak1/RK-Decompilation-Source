int __thiscall sub_45A6A0(int this)
{
  int result; // eax

  result = this + 40;
  if ( *(_BYTE *)(this + 40) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, int, _DWORD, _DWORD, char **))(**(_DWORD **)(this + 168) + 132))(
      a1: *(_DWORD *)(this + 168),
      a2: this + 40,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 168) + 100))(a1: *(_DWORD *)(this + 168));
  }
  return result;
}