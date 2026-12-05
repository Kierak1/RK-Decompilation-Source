char __usercall sub_69B870@<al>(unsigned int a1@<ebx>, int a2@<esi>)
{
  int v2; // eax
  unsigned int v3; // eax
  void *v4; // eax
  int v5; // ecx
  int v6; // edx
  _DWORD *v7; // edi

  v2 = *(_DWORD *)(a2 + 24);
  if ( v2 == 0 )
    return 0;
  v3 = *(_DWORD *)(v2 + 56);
  if ( a1 >= v3 )
    return 0;
  if ( *(_DWORD *)(a2 + 28) == 0 )
  {
    v4 = operator new(Size: 4 * v3);
    v5 = *(_DWORD *)(a2 + 24);
    *(_DWORD *)(a2 + 28) = v4;
    memset(v4, 0, 4 * *(_DWORD *)(v5 + 56));
  }
  if ( *(_DWORD *)(*(_DWORD *)(a2 + 28) + 4 * a1) != 0 )
    return 1;
  v6 = *(_DWORD *)(a2 + 24);
  v7 = (_DWORD *)(16 * a1 + v6 + 60);
  *(_DWORD *)(*(_DWORD *)(a2 + 28) + 4 * a1) = operator new(Size: *(_DWORD *)(16 * a1 + v6 + 64));
  if ( (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(a2 + 4) + 16))(
         a1: *(_DWORD *)(a2 + 4),
         a2: *(_DWORD *)(*(_DWORD *)(a2 + 28) + 4 * a1),
         a3: *v7,
         a4: v7[1],
         a5: 0) == 0 )
    return 1;
  j__free(Block: *(void **)(*(_DWORD *)(a2 + 28) + 4 * a1));
  *(_DWORD *)(*(_DWORD *)(a2 + 28) + 4 * a1) = 0;
  return 0;
}