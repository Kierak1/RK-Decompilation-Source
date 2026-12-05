int __thiscall sub_6C5340(int this, unsigned int a2)
{
  int v3; // eax
  int result; // eax

  if ( a2 != 0 && a2 <= *(_DWORD *)(this + 40) && (v3 = *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * a2)) != 0 )
  {
    result = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 48) + 32))(a1: *(_DWORD *)(this + 48), a2: v3);
    *(_DWORD *)(this + 8) = *(_DWORD *)(*(_DWORD *)(this + 48) + 8);
  }
  else
  {
    *(char **)(this + 8) = off_80A874[0];
    return 0;
  }
  return result;
}