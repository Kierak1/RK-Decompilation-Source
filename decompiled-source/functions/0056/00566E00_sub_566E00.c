int __userpurge sub_566E00@<eax>(int a1@<eax>, int *a2)
{
  char *v3; // edi
  char *v4; // ebx
  unsigned int v5; // ecx
  _DWORD *v7; // ebp
  unsigned int v8; // eax
  _DWORD *v9; // eax
  int v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  unsigned int v13; // eax
  int v14; // edx
  int v15; // ecx

  if ( (int *)a1 == a2 )
    return a1;
  v3 = (char *)a2[1];
  if ( v3 == nullptr || (v4 = (char *)a2[2], (v5 = (v4 - v3) / 252) == 0) )
  {
    sub_5636B0(a1);
    return a1;
  }
  v7 = *(_DWORD **)(a1 + 4);
  if ( v7 != nullptr )
  {
    v4 = (char *)a2[2];
    v8 = (*(_DWORD *)(a1 + 8) - (int)v7) / 252;
  }
  else
  {
    v8 = 0;
  }
  if ( v5 > v8 )
  {
    if ( v7 != nullptr )
      v11 = (*(_DWORD *)(a1 + 12) - (int)v7) / 252;
    else
      v11 = 0;
    if ( v5 <= v11 )
    {
      v12 = sub_50E790(this: (int *)a1);
      sub_563D70(a1: v7, a2: v3, a3: &v3[252 * v12]);
      *(_DWORD *)(a1 + 8) = sub_563E10(a1: (_DWORD *)a2[2], a2: *(_DWORD **)(a1 + 8));
      return a1;
    }
    if ( v7 != nullptr )
    {
      sub_563770(a1: *(_DWORD **)(a1 + 4), a2: *(_DWORD **)(a1 + 8));
      j__free(Block: *(void **)(a1 + 4));
    }
    v13 = sub_50E790(this: a2);
    if ( sub_563660(a1: v13, a2: v14, a3: v15, a4: (_DWORD *)a1) != 0 )
      *(_DWORD *)(a1 + 8) = sub_563E10(a1: (_DWORD *)a2[2], a2: *(_DWORD **)(a1 + 4));
    return a1;
  }
  v9 = sub_563D70(a1: v7, a2: v3, a3: v4);
  sub_563770(a1: v9, a2: *(_DWORD **)(a1 + 8));
  v10 = a2[1];
  if ( v10 != 0 )
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4) + 252 * ((a2[2] - v10) / 252);
  else
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4);
  return a1;
}