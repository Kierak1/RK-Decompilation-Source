int __cdecl sub_6BDA30(int a1)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  _DWORD *v2; // eax

  v1 = *(void (__thiscall ****)(_DWORD, int))(a1 + 4);
  if ( v1 != nullptr )
    (**v1)(a1: v1, a2: 1);
  v2 = sub_6B4E90();
  return (*(int (__thiscall **)(_DWORD *, int))(*v2 + 12))(a1: v2, a2: a1);
}