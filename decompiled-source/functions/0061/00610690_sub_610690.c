_DWORD *__userpurge sub_610690@<eax>(int a1@<esi>, int a2, void *Block, void *a4)
{
  int v4; // ecx
  _BYTE *v5; // eax
  void *v6; // ebx
  _DWORD *v7; // ebp
  _DWORD *v8; // eax
  _BYTE *v10; // edi
  int v11; // edx
  int v12; // ecx

  v4 = *(_DWORD *)(a1 + 4);
  v5 = Block;
  v6 = a4;
  v7 = (_DWORD *)a2;
  if ( Block == *(void **)v4 && a4 == (void *)v4 )
  {
    sub_610650(Block: *(void ***)(v4 + 4));
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
    v8 = *(_DWORD **)(a1 + 4);
    *(_DWORD *)(a1 + 8) = 0;
    *v8 = v8;
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
    *v7 = **(_DWORD **)(a1 + 4);
    return v7;
  }
  else
  {
    if ( Block != a4 )
    {
      do
      {
        v10 = v5;
        sub_5D0800(a1: v4, a2: (int *)&Block);
        sub_51F160(a1: v12, a2: v11, a3: a1, a4: &a2, Block: v10);
        v5 = Block;
      }
      while ( Block != v6 );
    }
    *v7 = v5;
    return v7;
  }
}