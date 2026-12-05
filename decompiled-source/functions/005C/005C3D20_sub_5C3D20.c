char __cdecl sub_5C3D20(int a1, int a2, char a3)
{
  int v3; // eax
  int i; // esi
  void (__thiscall ***v5)(_DWORD, int); // ecx

  v3 = a1;
  for ( i = a2; a1 != i; v3 = a1 )
  {
    v5 = *(void (__thiscall ****)(_DWORD, int))(v3 + 40);
    if ( v5 != nullptr )
      (**v5)(a1: v5, a2: 1);
    sub_5D0800(a1: v5, a2: &a1);
  }
  return a3;
}