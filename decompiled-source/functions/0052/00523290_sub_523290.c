int __usercall sub_523290@<eax>(int a1@<edi>)
{
  int result; // eax
  int v2; // ebp
  int v3; // esi
  int i; // eax
  void (__thiscall ***v5)(_DWORD, int); // eax

  result = (*(_DWORD *)(a1 + 252) / 256) << 6;
  v2 = 0;
  if ( result > 0 )
  {
    v3 = 0;
    do
    {
      for ( i = *(_DWORD *)(a1 + 36); *(_DWORD *)(v3 + i + 8) != 0; i = *(_DWORD *)(a1 + 36) )
      {
        v5 = *(void (__thiscall ****)(_DWORD, int))(v3 + i + 8);
        if ( v5 != nullptr )
          (**v5)(a1: v5, a2: 1);
      }
      *(_DWORD *)(*(_DWORD *)(a1 + 36) + v3 + 12) = 0;
      *(_DWORD *)(*(_DWORD *)(a1 + 36) + v3 + 8) = 0;
      *(_DWORD *)(*(_DWORD *)(a1 + 36) + v3 + 16) = 0;
      ++v2;
      result = (*(_DWORD *)(a1 + 252) / 256) << 6;
      v3 += 28;
    }
    while ( v2 < result );
  }
  return result;
}