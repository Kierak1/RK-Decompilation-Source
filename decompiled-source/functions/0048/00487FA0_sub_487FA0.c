int __thiscall sub_487FA0(int *this, int a2, __int16 *a3)
{
  int v4; // edx
  int result; // eax
  int v6; // ecx

  if ( a2 == 273 )
  {
    v4 = *this;
    *(this + 33) = (*a3 - *((__int16 *)this + 8)) / *((__int16 *)this + 48);
    result = (*(int (__thiscall **)(int *, _DWORD, int))(v4 + 48))(a1: this, a2: 0, a3: 1);
  }
  v6 = *(this + 3);
  if ( v6 != 0 )
    return (*(int (__thiscall **)(int, int, __int16 *))(*(_DWORD *)v6 + 88))(a1: v6, a2: a2 + 0x8000, a3);
  return result;
}