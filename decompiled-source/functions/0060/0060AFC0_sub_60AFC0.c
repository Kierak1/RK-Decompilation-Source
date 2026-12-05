unsigned int __usercall sub_60AFC0@<eax>(_DWORD *a1@<ebx>)
{
  unsigned int result; // eax
  unsigned int v2; // ebp
  int v3; // eax
  int v4; // esi
  int v5; // edi

  result = a1[3];
  v2 = 0;
  if ( result != 0 )
  {
    do
    {
      v3 = a1[4];
      v4 = *(_DWORD *)(v3 + 4 * v2);
      v5 = a1[6];
      if ( *(_DWORD *)(v4 + 4) != -1 )
        sub_60AD70(a1: *(_DWORD **)(v3 + 4 * v2), a2: (_DWORD *)v5);
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v4 + 20) + 20))(a1: *(_DWORD *)(v4 + 20), a2: v4);
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v5 + 8) + 12))(a1: *(_DWORD *)(v5 + 8), a2: v4);
      result = a1[3];
      ++v2;
    }
    while ( v2 < result );
    a1[3] = 0;
  }
  else
  {
    a1[3] = 0;
  }
  return result;
}