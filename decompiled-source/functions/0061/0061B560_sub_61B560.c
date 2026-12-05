void __usercall sub_61B560(_DWORD *a1@<ebx>)
{
  void *v1; // esi
  void **v2; // edi
  void *v3; // esi
  void *v4; // esi

  if ( dword_903AC4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903AC4 + 8))(a1: dword_903AC4, a2: 1);
    dword_903AC4 = 0;
  }
  v1 = (void *)a1[4100];
  if ( v1 != nullptr )
  {
    sub_610C90(a1: a1[4100]);
    j__free(Block: v1);
    a1[4100] = 0;
  }
  v2 = (void **)a1[4099];
  if ( v2 != nullptr )
  {
    v3 = *v2;
    if ( *v2 != nullptr )
    {
      sub_61ED50();
      j__free(Block: v3);
      *v2 = nullptr;
    }
    j__free(Block: v2);
    a1[4099] = 0;
  }
  v4 = (void *)a1[4098];
  if ( v4 != nullptr )
  {
    sub_61B520(a1: (_DWORD *)a1[4098]);
    j__free(Block: v4);
    a1[4098] = 0;
  }
}