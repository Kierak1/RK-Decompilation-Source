int *__userpurge sub_4E4E80@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ebx
  int *v7; // ebp
  _DWORD *v8; // eax
  int v10; // edi

  v4 = a1[1];
  v5 = a3;
  v6 = a4;
  v7 = (int *)a2;
  if ( a3 == *(_DWORD *)v4 && a4 == v4 )
  {
    sub_4E7930(Block: *(void **)(v4 + 4));
    *(_DWORD *)(a1[1] + 4) = a1[1];
    v8 = (_DWORD *)a1[1];
    a1[2] = 0;
    *v8 = v8;
    *(_DWORD *)(a1[1] + 8) = a1[1];
    *v7 = *(_DWORD *)a1[1];
    return v7;
  }
  else
  {
    if ( a3 != a4 )
    {
      do
      {
        v10 = v5;
        sub_697D40(a1: v4, a2: &a3);
        sub_4E6D20(Block: a1, (int)&a2, a3: v10);
        v5 = a3;
      }
      while ( a3 != v6 );
    }
    *v7 = v5;
    return v7;
  }
}