void __usercall sub_551700(int a1@<edi>)
{
  _DWORD *v1; // eax
  _DWORD *v2; // ebx
  void *v3; // esi
  _DWORD **v4; // ecx
  _DWORD *v5; // eax
  bool v6; // zf
  _DWORD *v7; // esi

  v1 = *(_DWORD **)(a1 + 4);
  v2 = (_DWORD *)*v1;
  if ( (_DWORD *)*v1 != v1 )
  {
    do
    {
      v3 = (void *)v2[2];
      if ( v3 != nullptr )
      {
        sub_54F290(a1: (int)v3);
        j__free(Block: v3);
      }
      v2 = (_DWORD *)*v2;
    }
    while ( v2 != *(_DWORD **)(a1 + 4) );
  }
  v4 = *(_DWORD ***)(a1 + 4);
  v5 = *v4;
  *v4 = v4;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  v6 = v5 == *(_DWORD **)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  if ( !v6 )
  {
    do
    {
      v7 = (_DWORD *)*v5;
      j__free(Block: v5);
      v5 = v7;
    }
    while ( v7 != *(_DWORD **)(a1 + 4) );
  }
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}