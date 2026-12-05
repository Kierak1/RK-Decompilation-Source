int __usercall sub_60BDC0@<eax>(int a1@<eax>, int a2, int a3)
{
  int v3; // ebp
  _DWORD *v5; // ebx
  _DWORD **v6; // ecx
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // edi
  _DWORD *v11; // [esp+10h] [ebp+8h]

  v3 = a3;
  while ( v3 != a2 )
  {
    v3 -= 12;
    a1 -= 12;
    if ( a1 != v3 )
    {
      v5 = *(_DWORD **)(v3 + 4);
      v6 = *(_DWORD ***)(a1 + 4);
      v11 = (_DWORD *)*v5;
      v7 = *v6;
      *v6 = v6;
      *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
      v8 = v7 == *(_DWORD **)(a1 + 4);
      *(_DWORD *)(a1 + 8) = 0;
      if ( !v8 )
      {
        do
        {
          v9 = (_DWORD *)*v7;
          j__free(Block: v7);
          v7 = v9;
        }
        while ( v9 != *(_DWORD **)(a1 + 4) );
      }
      sub_4E98B0(a1, a2: **(_DWORD **)(a1 + 4), a3: v11, a4: v5, a5: a2);
    }
  }
  return a1;
}