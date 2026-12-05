void __stdcall sub_5CC820(int a1)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  _DWORD *v2; // edi
  int i; // ebp
  void **v4; // edi
  int j; // ebp
  void (__thiscall ***v6)(_DWORD, int); // ecx

  v1 = *(void (__thiscall ****)(_DWORD, int))(a1 + 96);
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 96) = 0;
  }
  v2 = (_DWORD *)(a1 + 128);
  for ( i = 48; i != 0; --i )
  {
    if ( *v2 != 0 )
      (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v2 + 8))(a1: *v2, a2: 1);
    ++v2;
  }
  v4 = (void **)(a1 + 3604);
  for ( j = 32; j != 0; --j )
    j__free(Block: *v4++);
  v6 = *(void (__thiscall ****)(_DWORD, int))(a1 + 104);
  if ( v6 != nullptr )
  {
    (**v6)(a1: v6, a2: 1);
    *(_DWORD *)(a1 + 104) = 0;
  }
  `eh vector destructor iterator'(
    a1: (void *)(a1 + 3732),
    a2: 0x220u,
    a3: 48,
    a4: (void (__thiscall *)(void *))sub_5CC7E0);
  if ( *(_DWORD *)(a1 + 324) != 0 )
    j__free(Block: *(void **)(a1 + 324));
  *(_DWORD *)(a1 + 324) = 0;
  *(_DWORD *)(a1 + 328) = 0;
  *(_DWORD *)(a1 + 332) = 0;
}