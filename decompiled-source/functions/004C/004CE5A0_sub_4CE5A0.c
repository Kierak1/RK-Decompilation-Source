int *__userpurge sub_4CE5A0@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ebx
  int *v7; // ebp
  _DWORD *v8; // eax
  int v10; // edi

  v4 = a1[5];
  v5 = a3;
  v6 = a4;
  v7 = (int *)a2;
  if ( a3 == *(_DWORD *)v4 && a4 == v4 )
  {
    sub_4CE6A0(Block: *(void **)(v4 + 4));
    *(_DWORD *)(a1[5] + 4) = a1[5];
    v8 = (_DWORD *)a1[5];
    a1[6] = 0;
    *v8 = v8;
    *(_DWORD *)(a1[5] + 8) = a1[5];
    *v7 = *(_DWORD *)a1[5];
    return v7;
  }
  else
  {
    if ( a3 != a4 )
    {
      do
      {
        v10 = v5;
        sub_4CED80();
        sub_4CE880(Block: a1, (int)&a2, a3: v10);
        v5 = a3;
      }
      while ( a3 != v6 );
    }
    *v7 = v5;
    return v7;
  }
}