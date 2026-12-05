int __userpurge sub_490A40@<eax>(int a1@<eax>, int a2)
{
  std::_String_base *v3; // edi
  std::_String_base *v4; // ebx
  unsigned int v5; // ecx
  std::_String_base *v7; // ebp
  unsigned int v8; // eax
  std::_String_base *v9; // eax
  int v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  unsigned int v13; // eax
  int v14; // ecx

  if ( a1 == a2 )
    return a1;
  v3 = *(std::_String_base **)(a2 + 4);
  if ( v3 == nullptr || (v4 = *(std::_String_base **)(a2 + 8), (v5 = (v4 - v3) / 28) == 0) )
  {
    sub_4289A0(a1);
    return a1;
  }
  v7 = *(std::_String_base **)(a1 + 4);
  if ( v7 != nullptr )
  {
    v4 = *(std::_String_base **)(a2 + 8);
    v8 = (*(_DWORD *)(a1 + 8) - (int)v7) / 28;
  }
  else
  {
    v8 = 0;
  }
  if ( v5 > v8 )
  {
    if ( v7 != nullptr )
      v11 = (*(_DWORD *)(a1 + 12) - (int)v7) / 28;
    else
      v11 = 0;
    if ( v5 <= v11 )
    {
      v12 = sub_45F070(this: (int *)a1);
      sub_459240(a1: v7, a2: v3, a3: (std::_String_base *)((char *)v3 + 28 * v12));
      *(_DWORD *)(a1 + 8) = sub_4296D0(a1: *(std::_String_base **)(a2 + 8), a2: *(_DWORD *)(a1 + 8));
      return a1;
    }
    if ( v7 != nullptr )
    {
      sub_429660(a1: (int)v7, a2: *(_DWORD *)(a1 + 8));
      j__free(Block: *(void **)(a1 + 4));
    }
    v13 = sub_45F070(this: (int *)a2);
    if ( sub_428CB0(a1: v13, a2: v14, a3: (_DWORD *)a1) != 0 )
      *(_DWORD *)(a1 + 8) = sub_429580(a1, a2: *(_DWORD *)(a1 + 4), a3: *(_DWORD *)(a2 + 4), a4: *(_DWORD *)(a2 + 8));
    return a1;
  }
  v9 = sub_459240(a1: v7, a2: v3, a3: v4);
  sub_429660(a1: (int)v9, a2: *(_DWORD *)(a1 + 8));
  v10 = *(_DWORD *)(a2 + 4);
  if ( v10 != 0 )
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4) + 28 * ((*(_DWORD *)(a2 + 8) - v10) / 28);
  else
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4);
  return a1;
}