char __usercall sub_50B1B0@<al>(int a1@<esi>)
{
  int i; // ebp
  bool v2; // zf
  int v3; // edx
  unsigned int v4; // ecx
  _DWORD *v5; // eax
  int v7; // [esp+4h] [ebp-4h] BYREF

  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  for ( i = 0; i < 12256; i += 1532 )
  {
    v2 = *(_DWORD *)(dword_8F3730 + i + 2216) == 1;
    v7 = dword_8F3730 + i + 1216;
    if ( v2 )
    {
      v3 = *(_DWORD *)(a1 + 4);
      if ( v3 != 0 )
        v4 = (*(_DWORD *)(a1 + 8) - v3) >> 2;
      else
        v4 = 0;
      if ( v3 != 0 && v4 < (*(_DWORD *)(a1 + 12) - v3) >> 2 )
      {
        v5 = *(_DWORD **)(a1 + 8);
        *v5 = dword_8F3730 + i + 1216;
        *(_DWORD *)(a1 + 8) = v5 + 1;
      }
      else
      {
        sub_476680(a1: &v7, a2: a1, a3: 1u, Src: *(char **)(a1 + 8));
      }
    }
  }
  if ( (unsigned __int8)sub_549C30() != 0 )
    return 1;
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  return 0;
}