unsigned int __usercall sub_60ABE0@<eax>(int a1@<ebx>)
{
  unsigned int result; // eax
  int v2; // ebp
  _DWORD *v3; // ecx
  _DWORD *v4; // esi
  int v5; // edi
  int v6; // esi
  _DWORD **v7; // ecx
  _DWORD *v8; // eax
  int v9; // esi
  bool v10; // zf
  _DWORD *v11; // edi
  unsigned int v12; // [esp+8h] [ebp-4h]

  result = *(_DWORD *)(a1 + 28);
  v2 = 0;
  v12 = 0;
  if ( result != 0 )
  {
    do
    {
      v3 = *(_DWORD **)(*(_DWORD *)(a1 + 16) + v2 + 4);
      v4 = (_DWORD *)*v3;
      if ( (_DWORD *)*v3 != v3 )
      {
        do
        {
          v5 = v4[2];
          (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v5 + 20) + 20))(a1: *(_DWORD *)(v5 + 20), a2: v5);
          (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 8) + 12))(a1: *(_DWORD *)(a1 + 8), a2: v5);
          v4 = (_DWORD *)*v4;
        }
        while ( v4 != *(_DWORD **)(*(_DWORD *)(a1 + 16) + v2 + 4) );
      }
      v6 = *(_DWORD *)(a1 + 16);
      v7 = *(_DWORD ***)(v6 + v2 + 4);
      v8 = *v7;
      v9 = v2 + v6;
      *v7 = v7;
      *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) = *(_DWORD *)(v9 + 4);
      v10 = v8 == *(_DWORD **)(v9 + 4);
      *(_DWORD *)(v9 + 8) = 0;
      if ( !v10 )
      {
        do
        {
          v11 = (_DWORD *)*v8;
          j__free(Block: v8);
          v8 = v11;
        }
        while ( v11 != *(_DWORD **)(v9 + 4) );
      }
      result = v12 + 1;
      v2 += 12;
      ++v12;
    }
    while ( v12 < *(_DWORD *)(a1 + 28) );
  }
  return result;
}