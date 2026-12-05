BOOL __fastcall sub_620480(int a1, int a2)
{
  unsigned int v2; // esi
  int v3; // eax
  int v4; // edi
  int i; // edx

  v2 = *(_DWORD *)(a1 + 12);
  v3 = 0;
  if ( v2 == 0 )
    return false;
  v4 = a2 + 79328445;
  for ( i = *(_DWORD *)(a1 + 16); *(_DWORD *)(*(_DWORD *)i + 16) != v4; i += 4 )
  {
    if ( ++v3 >= v2 )
      return false;
  }
  return *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v3) != 0 && !sub_60B790(a1, a2: v4);
}