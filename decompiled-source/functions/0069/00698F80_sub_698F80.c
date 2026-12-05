int __usercall sub_698F80@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6)
{
  int v7; // ecx
  bool v8; // zf
  bool v9; // cc
  int v10; // edi
  int v11; // ebx
  bool v12; // sf
  bool v13; // of
  _DWORD *v14; // edx
  _DWORD *v15; // edx
  _DWORD *v16; // eax
  _DWORD *v17; // eax
  _DWORD *v18; // ecx
  int v20; // [esp+18h] [ebp+8h]

  v7 = 2 * a1 + 2;
  v8 = v7 == a3;
  v9 = v7 < a3;
  v20 = a1;
  if ( v9 )
  {
    do
    {
      v10 = *(_DWORD *)(a2 + 12 * v7 + 4);
      v11 = *(_DWORD *)(a2 + 12 * v7 - 8);
      v13 = __OFSUB__(v10, v11);
      v12 = v10 - v11 < 0;
      v14 = (_DWORD *)(a2 + 12 * v7);
      if ( v10 == v11 )
      {
        v13 = __OFSUB__(*v14, *(v14 - 3));
        v12 = *v14 - *(v14 - 3) < 0;
      }
      if ( v12 != v13 )
        --v7;
      v15 = (_DWORD *)(a2 + 12 * v7);
      v16 = (_DWORD *)(a2 + 12 * a1);
      *v16 = *v15;
      v16[1] = v15[1];
      v16[2] = v15[2];
      a1 = v7;
      v7 = 2 * v7 + 2;
      v8 = v7 == a3;
    }
    while ( v7 < a3 );
  }
  if ( v8 )
  {
    v17 = (_DWORD *)(a2 + 12 * a1);
    v18 = (_DWORD *)(a2 + 12 * a3 - 12);
    *v17 = *v18;
    v17[1] = v18[1];
    v17[2] = v18[2];
  }
  return sub_699040(a1: a2, a2: v20, a3: a4, a4: a5, a5: a6);
}