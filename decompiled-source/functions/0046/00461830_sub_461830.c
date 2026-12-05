_DWORD *__userpurge sub_461830@<eax>(int a1@<esi>, int a2, void *Block, void *a4)
{
  int v4; // ecx
  void *v5; // eax
  void *v6; // ebx
  _DWORD *v7; // ebp
  _DWORD *v8; // eax
  void *v10; // edi

  v4 = *(_DWORD *)(a1 + 4);
  v5 = Block;
  v6 = a4;
  v7 = (_DWORD *)a2;
  if ( Block == *(void **)v4 && a4 == (void *)v4 )
  {
    sub_44E410(Block: *(void ***)(v4 + 4));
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
        sub_44E450(a1: v4, a2: (int *)&Block);
        sub_461930(a1, (int)&a2, Block: v10);
        v5 = Block;
      }
      while ( Block != v6 );
    }
    *v7 = v5;
    return v7;
  }
}