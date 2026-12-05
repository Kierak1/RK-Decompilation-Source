int __cdecl sub_490390(int a1, int a2, int a3)
{
  void *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax

  v3 = operator new(Size: 0x108u);
  v4 = nullptr;
  if ( v3 != nullptr )
    v4 = (_DWORD *)sub_48D3A0(a1: (int)v3, a2: a1, a3: 0, a4: 1);
  v5 = *v4;
  v4[63] = a2;
  (*(void (__thiscall **)(_DWORD *))(v5 + 136))(a1: v4);
  return (*(int (__thiscall **)(_DWORD *, int))(*v4 + 140))(a1: v4, a2: a3);
}