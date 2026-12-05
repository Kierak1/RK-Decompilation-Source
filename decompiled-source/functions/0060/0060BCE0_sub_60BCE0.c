int __usercall sub_60BCE0@<eax>(int a1@<eax>, int a2, int a3)
{
  int i; // ebp
  _DWORD *v5; // ebx
  _DWORD **v6; // ecx
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // edi
  _DWORD *v11; // [esp+Ch] [ebp+4h]

  for ( i = a2; i != a3; a1 += 12 )
  {
    if ( a1 != i )
    {
      v5 = *(_DWORD **)(i + 4);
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
      sub_4E98B0(a1, a2: **(_DWORD **)(a1 + 4), a3: v11, a4: v5, a5: a3);
    }
    i += 12;
  }
  return a1;
}