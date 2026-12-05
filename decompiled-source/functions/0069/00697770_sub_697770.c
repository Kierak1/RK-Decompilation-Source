unsigned int __stdcall sub_697770(int a1, unsigned int a2, unsigned int *a3)
{
  int v3; // edx
  unsigned int v4; // ebp
  _DWORD *v5; // edi
  int *v6; // esi
  char v7; // cl
  bool v8; // al
  _DWORD *v9; // esi
  int v11; // [esp+10h] [ebp-4h]

  v3 = a1;
  v4 = a2;
  v5 = *(_DWORD **)(a1 + 4);
  v6 = (int *)v5[1];
  v7 = *((_BYTE *)v6 + 17);
  v8 = true;
  LOBYTE(v11) = 1;
  if ( v7 == 0 )
  {
    a2 = *a3;
    do
    {
      v5 = v6;
      v8 = sub_6933C0(a1: v6[3], a2);
      LOBYTE(v11) = v8;
      if ( v8 )
        v6 = (int *)*v6;
      else
        v6 = (int *)v6[2];
      v7 = *((_BYTE *)v6 + 17);
    }
    while ( v7 == 0 );
    v3 = a1;
  }
  v9 = v5;
  a2 = (unsigned int)v5;
  if ( v8 )
  {
    if ( v5 == **(_DWORD ***)(v3 + 4) )
    {
      *(_DWORD *)v4 = *sub_4E3360(a1: v3, a2: v5, a3: v3, a4: &a3, a5: 1, a6: (int)a3);
      *(_BYTE *)(v4 + 4) = 1;
      return v4;
    }
    sub_4E6FE0(a1: v7, (int)&a2);
    v9 = (_DWORD *)a2;
  }
  if ( sub_6933C0(a1: *a3, a2: v9[3]) )
  {
    *(_DWORD *)v4 = *sub_4E3360(a1: v11, a2: v5, a3: a1, a4: &a3, a5: v11, a6: (int)a3);
    *(_BYTE *)(v4 + 4) = 1;
  }
  else
  {
    *(_DWORD *)v4 = v9;
    *(_BYTE *)(v4 + 4) = 0;
  }
  return v4;
}