char __thiscall sub_46BA80(int this)
{
  int (__thiscall ***v2)(_DWORD, int); // ecx
  char result; // al

  v2 = *(int (__thiscall ****)(_DWORD, int))(this + 168);
  result = *(_BYTE *)(this + 173);
  byte_8F36E0 = result;
  if ( v2 != nullptr )
  {
    result = (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(this + 168) = 0;
  }
  return result;
}