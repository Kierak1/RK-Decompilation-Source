void __usercall sub_4089C0(int a1@<ebx>)
{
  void (__thiscall ***v1)(_DWORD, _DWORD); // esi
  void (__thiscall ***i)(_DWORD, _DWORD); // edi

  v1 = *(void (__thiscall ****)(_DWORD, _DWORD))(a1 + 4);
  if ( v1 != nullptr )
  {
    for ( i = *(void (__thiscall ****)(_DWORD, _DWORD))(a1 + 8); v1 != i; v1 += 8 )
      (**v1)(a1: v1, a2: 0);
    j__free(Block: *(void **)(a1 + 4));
  }
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}