int *__userpurge sub_60F4F0@<eax>(int a1@<esi>, int *a2, int a3, int a4)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ebx
  int *v7; // ebp
  _DWORD *v8; // eax
  int v10; // edi
  int v11; // edx
  int v12; // ecx

  v4 = *(_DWORD *)(a1 + 4);
  v5 = a3;
  v6 = a4;
  v7 = a2;
  if ( a3 == *(_DWORD *)v4 && a4 == v4 )
  {
    sub_60FD60(Block: *(void **)(v4 + 4));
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
    if ( a3 != a4 )
    {
      do
      {
        v10 = v5;
        sub_4CED80(a1: v4, a2: &a3);
        sub_60EF70(a1: v12, a2: v11, a3: a1, a4: (int *)&a2, a5: v10);
        v5 = a3;
      }
      while ( a3 != v6 );
    }
    *v7 = v5;
    return v7;
  }
}