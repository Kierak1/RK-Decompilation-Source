int __stdcall sub_5F08A0(_DWORD *a1)
{
  int v1; // eax
  _DWORD *v2; // esi
  int i; // ebp
  int j; // ebx
  int v5; // eax
  _DWORD *v6; // eax
  int v7; // ecx
  int result; // eax

  v1 = a1[1];
  *a1 = &off_7D0F8C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7D0F84;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 164;
  v2 = a1 + 22;
  for ( i = 2; i != 0; --i )
  {
    for ( j = 4; j != 0; --j )
    {
      if ( *v2 != 0 )
        (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v2 + 8))(a1: *v2, a2: 1);
      ++v2;
    }
  }
  v5 = a1[33];
  if ( v5 != 0 )
    *(_DWORD *)(v5 + 4) = a1[34];
  else
    *(_DWORD *)(a1[37] + 4) = a1[34];
  v6 = (_DWORD *)a1[34];
  if ( v6 != nullptr )
    *v6 = a1[33];
  else
    *(_DWORD *)a1[37] = a1[33];
  v7 = a1[1];
  *a1 = &off_7D0D88;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v7 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(a1[1] + 4);
  *(_DWORD *)((char *)a1 + result) = result - 88;
  return result;
}