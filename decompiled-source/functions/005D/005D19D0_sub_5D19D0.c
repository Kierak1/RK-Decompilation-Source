BOOL __cdecl sub_5D19D0(_DWORD *a1)
{
  return a1 != nullptr
      && (a1[11] & 0x400000) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a1 + 196))(a1) == 0
      && (a1[11] & 0x20000) == 0
      || (a1[11] & 0x40000) != 0;
}