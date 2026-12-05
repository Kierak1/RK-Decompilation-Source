unsigned int __userpurge sub_6AF4C0@<eax>(int a1@<esi>, int a2)
{
  unsigned int result; // eax
  unsigned int v3; // ebx
  int v4; // edi
  int v5; // eax

  result = *(_DWORD *)(a1 + 16);
  if ( result != 0 )
  {
    result = *(_DWORD *)(a1 + 20);
    v3 = 0;
    if ( result != 0 )
    {
      v4 = 0;
      do
      {
        v5 = *(_DWORD *)(v4 + *(_DWORD *)(a1 + 16));
        if ( v5 == a2 )
        {
          (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a1 + 4) + 20))(
            a1: *(_DWORD *)(a1 + 4),
            a2: v5,
            a3: 0);
          *(_DWORD *)(v4 + *(_DWORD *)(a1 + 16)) = 0;
          *(_DWORD *)(v4 + *(_DWORD *)(a1 + 16) + 4) = 0;
        }
        result = *(_DWORD *)(a1 + 20);
        ++v3;
        v4 += 88;
      }
      while ( v3 < result );
    }
  }
  return result;
}