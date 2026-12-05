void __usercall sub_6AD4A0(int a1@<edi>)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // ecx
  int v6; // eax
  void (__thiscall ***v7)(_DWORD, int); // ecx

  sub_6ADD20();
  sub_6CE1F0();
  sub_6CE1F0();
  v1 = *(_DWORD **)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  if ( v1 != nullptr )
  {
    *v1 = &off_7DF5B4;
    sub_6CE1F0();
    if ( v1[1] != 0 )
    {
      v3 = sub_6B4E90(a1: v2);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: v1[1]);
      v1[1] = 0;
    }
    j__free(Block: v1);
  }
  v4 = *(_DWORD **)a1;
  if ( *(_DWORD *)a1 != 0 )
  {
    *v4 = &off_7DF5B4;
    sub_6CE1F0();
    if ( v4[1] != 0 )
    {
      v6 = sub_6B4E90(a1: v5);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4[1]);
      v4[1] = 0;
    }
    j__free(Block: v4);
  }
  if ( *(_BYTE *)(a1 + 20) != 0 )
  {
    v7 = *(void (__thiscall ****)(_DWORD, int))(a1 + 16);
    if ( v7 != nullptr )
      (**v7)(a1: v7, a2: 1);
  }
}