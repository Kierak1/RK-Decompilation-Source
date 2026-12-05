BOOL __thiscall sub_4EEAA0(unsigned __int16 *this)
{
  int v1; // ecx

  v1 = *(&dword_895128 + *(this + 42));
  return v1 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v1 + 196))(a1: v1) != 0;
}