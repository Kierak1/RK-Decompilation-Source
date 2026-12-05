unsigned int __usercall sub_6AF510@<eax>(int a1@<esi>)
{
  unsigned int result; // eax
  unsigned int v2; // ebx
  int v3; // edi
  int v4; // eax

  result = *(_DWORD *)(a1 + 16);
  if ( result != 0 )
  {
    result = *(_DWORD *)(a1 + 20);
    v2 = 0;
    if ( result != 0 )
    {
      v3 = 0;
      do
      {
        v4 = *(_DWORD *)(v3 + *(_DWORD *)(a1 + 16));
        if ( v4 != 0 )
        {
          (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a1 + 4) + 20))(
            a1: *(_DWORD *)(a1 + 4),
            a2: v4,
            a3: 0);
          *(_DWORD *)(v3 + *(_DWORD *)(a1 + 16)) = 0;
          *(_DWORD *)(v3 + *(_DWORD *)(a1 + 16) + 4) = 0;
        }
        result = *(_DWORD *)(a1 + 20);
        ++v2;
        v3 += 88;
      }
      while ( v2 < result );
    }
  }
  return result;
}