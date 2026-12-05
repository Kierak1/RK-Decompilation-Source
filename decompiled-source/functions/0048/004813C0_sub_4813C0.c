int __userpurge sub_4813C0@<eax>(int a1@<eax>, _DWORD *a2)
{
  _DWORD *v2; // ebp
  _DWORD *v4; // ecx
  _DWORD *v5; // eax
  int v6; // edi
  _DWORD *v7; // ebx
  _DWORD *v8; // ecx
  _DWORD *v9; // ecx
  _DWORD *v10; // eax
  int v11; // edi
  _DWORD *v12; // ebx
  int v13; // ecx

  v2 = a2;
  sub_4FF730();
  if ( *v2 != 0 )
  {
    v9 = (_DWORD *)v2[2];
    v10 = (_DWORD *)*v9;
    a2 = (_DWORD *)*v9;
    if ( a2 != v9 )
    {
      do
      {
        v11 = *(_DWORD *)(a1 + 4);
        v12 = sub_444C10(a1: v11, a2: *(_DWORD *)(v11 + 4), a3: v10 + 10);
        sub_697A80(a1: 1u, a2: a1);
        *(_DWORD *)(v11 + 4) = v12;
        *(_DWORD *)v12[1] = v12;
        sub_5D0800(a1: v13, &a2);
        v10 = a2;
      }
      while ( a2 != (_DWORD *)v2[2] );
    }
  }
  else
  {
    v4 = (_DWORD *)v2[5];
    v5 = (_DWORD *)*v4;
    a2 = (_DWORD *)*v4;
    if ( a2 != v4 )
    {
      do
      {
        v6 = *(_DWORD *)(a1 + 4);
        v7 = sub_444C10(a1: v6, a2: *(_DWORD *)(v6 + 4), a3: v5 + 10);
        sub_697A80(a1: 1u, a2: a1);
        *(_DWORD *)(v6 + 4) = v7;
        v8 = (_DWORD *)v7[1];
        *v8 = v7;
        sub_5D0800(a1: v8, &a2);
        v5 = a2;
      }
      while ( a2 != (_DWORD *)v2[5] );
    }
  }
  sub_481760(a1);
  return sub_481700();
}