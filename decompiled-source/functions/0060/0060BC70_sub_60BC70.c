int __usercall sub_60BC70@<eax>(int result@<eax>, int a2, int a3)
{
  int i; // esi
  _DWORD *v4; // ebx
  _DWORD **v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // ebp
  bool v8; // zf
  _DWORD *v9; // edi

  for ( i = result; i != a2; i += 12 )
  {
    if ( i != a3 )
    {
      v4 = *(_DWORD **)(a3 + 4);
      v5 = *(_DWORD ***)(i + 4);
      v6 = *v5;
      v7 = (_DWORD *)*v4;
      *v5 = v5;
      *(_DWORD *)(*(_DWORD *)(i + 4) + 4) = *(_DWORD *)(i + 4);
      v8 = v6 == *(_DWORD **)(i + 4);
      *(_DWORD *)(i + 8) = 0;
      if ( !v8 )
      {
        do
        {
          v9 = (_DWORD *)*v6;
          j__free(Block: v6);
          v6 = v9;
        }
        while ( v9 != *(_DWORD **)(i + 4) );
      }
      sub_4E98B0(a1: i, a2: **(_DWORD **)(i + 4), a3: v7, a4: v4, a5: a2);
    }
    result = a2;
  }
  return result;
}