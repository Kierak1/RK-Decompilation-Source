int __usercall sub_6A8420@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // edi
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int result; // eax
  int v5; // ecx

  v2 = 4 * a1;
  v3 = *(void (__thiscall ****)(_DWORD, int))(*(_DWORD *)(a2 + 84) + 4 * a1);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *(_DWORD *)(v2 + *(_DWORD *)(a2 + 84)) = 0;
  }
  result = *(_DWORD *)(*(_DWORD *)(a2 + 88) - 4);
  *(_DWORD *)(v2 + *(_DWORD *)(a2 + 84)) = result;
  v5 = *(_DWORD *)(a2 + 84);
  if ( v5 != 0 )
  {
    result = (*(_DWORD *)(a2 + 88) - v5) >> 2;
    if ( result != 0 )
      *(_DWORD *)(a2 + 88) -= 4;
  }
  return result;
}