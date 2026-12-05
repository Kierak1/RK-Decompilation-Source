_DWORD *__userpurge sub_621A40@<eax>(int a1@<esi>, int a2, void *Block, void **a4)
{
  void **v4; // ecx
  void *v5; // eax
  void **v6; // ebx
  _DWORD *v7; // ebp
  _DWORD *v8; // eax
  void *v10; // edi

  v4 = *(void ***)(a1 + 4);
  v5 = Block;
  v6 = a4;
  v7 = (_DWORD *)a2;
  if ( Block == *v4 && a4 == v4 )
  {
    sub_6229B0(Block: v4[1]);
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
        sub_5B0420(a1: (int)v4, a2: (int *)&Block);
        sub_622050(a1, (int)&a2, Block: v10);
        v5 = Block;
      }
      while ( Block != v6 );
    }
    *v7 = v5;
    return v7;
  }
}