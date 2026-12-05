char __thiscall sub_606690(int this)
{
  char result; // al
  int v3; // ecx

  result = *(_BYTE *)(this + 12);
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(this + 8);
    if ( v3 != 0 )
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  *(_DWORD *)(this + 8) = 0;
  return result;
}