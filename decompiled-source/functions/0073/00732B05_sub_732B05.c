int __thiscall sub_732B05(_DWORD *this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ecx
  int v4; // edi
  void *v5; // eax
  void *v6; // ebx
  unsigned int v7; // ebx
  int v8; // eax
  unsigned int v9; // eax
  unsigned int i; // edi
  void *Block; // [esp+Ch] [ebp-10h]

  v2 = (_DWORD *)*(this + 1);
  v3 = (_DWORD *)*this;
  v4 = v2[1046];
  if ( v4 != v3[1046] || v2[1047] != v3[1047] || v2[1048] != v3[1048] )
    return -2147467259;
  v5 = operator new(Size: 16 * v4);
  v6 = v5;
  if ( v5 != nullptr )
  {
    sub_402240(a1: (int)v5, a2: 16, a3: v4, a4: (int (__thiscall *)(int))sub_72DDB4);
    Block = v6;
  }
  else
  {
    Block = nullptr;
  }
  v7 = 0;
  if ( Block == nullptr )
    return -2147467259;
  v8 = *(this + 1);
  if ( *(_DWORD *)(v8 + 4192) != 0 )
  {
    v9 = *(_DWORD *)(v8 + 4188);
    do
    {
      for ( i = 0; i < v9; ++i )
      {
        (*(void (__thiscall **)(_DWORD, unsigned int, unsigned int, void *))(*(_DWORD *)*this + 4))(
          a1: *this,
          a2: i,
          a3: v7,
          a4: Block);
        (*(void (__thiscall **)(_DWORD, unsigned int, unsigned int, void *))(*(_DWORD *)*(this + 1) + 8))(
          a1: *(this + 1),
          a2: i,
          a3: v7,
          a4: Block);
        v9 = *(_DWORD *)(*(this + 1) + 4188);
      }
      ++v7;
    }
    while ( v7 < *(_DWORD *)(*(this + 1) + 4192) );
  }
  j__free(Block);
  return 0;
}