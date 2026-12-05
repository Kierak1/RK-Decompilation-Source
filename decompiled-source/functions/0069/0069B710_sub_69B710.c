char __usercall sub_69B710@<al>(int a1@<ecx>, int a2@<esi>)
{
  int v2; // eax
  int v3; // edi
  void *v5; // ebp
  unsigned int i; // ebx
  int v7; // edx

  if ( *(_DWORD *)(a2 + 4) == 0 )
    return 0;
  v2 = *(_DWORD *)(a2 + 12);
  if ( v2 == 0 || a1 < 0 || a1 >= *(_DWORD *)(v2 + 24) )
    return 0;
  v3 = v2 + *(_DWORD *)(v2 + 28) + 20 * a1;
  if ( *(_DWORD *)(a2 + 20) == v3 )
    return 1;
  v5 = operator new(Size: *(_DWORD *)(v3 + 16));
  if ( (*(int (__thiscall **)(_DWORD, void *, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(a2 + 4) + 16))(
         a1: *(_DWORD *)(a2 + 4),
         a2: v5,
         a3: *(_DWORD *)(v3 + 12),
         a4: *(_DWORD *)(v3 + 16),
         a5: 0) != 0 )
  {
    j__free(Block: v5);
    return 0;
  }
  else
  {
    if ( *(_DWORD *)(a2 + 28) != 0 )
    {
      for ( i = 0; i < *(_DWORD *)(*(_DWORD *)(a2 + 24) + 56); ++i )
      {
        v7 = *(_DWORD *)(a2 + 28);
        if ( *(_DWORD *)(v7 + 4 * i) != 0 )
          j__free(Block: *(void **)(v7 + 4 * i));
      }
      j__free(Block: *(void **)(a2 + 28));
      *(_DWORD *)(a2 + 28) = 0;
    }
    if ( *(_DWORD *)(a2 + 24) != 0 )
    {
      j__free(Block: *(void **)(a2 + 24));
      *(_DWORD *)(a2 + 24) = 0;
    }
    *(_DWORD *)(a2 + 24) = v5;
    *(_DWORD *)(a2 + 20) = v3;
    return 1;
  }
}