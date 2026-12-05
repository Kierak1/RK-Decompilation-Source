char __usercall sub_6AD540@<al>(int a1@<esi>)
{
  _DWORD *v1; // edi
  bool v2; // bl
  _BYTE *v3; // eax
  int v4; // ecx
  char result; // al
  int v6; // ecx

  v1 = (_DWORD *)(a1 + 28);
  if ( *(_DWORD *)(a1 + 32) >= *(_DWORD *)(a1 + 28) )
  {
    v2 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 36) + 36))(a1: *(_DWORD *)(a1 + 36)) == 0;
    (*(void (__thiscall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(a1 + 36) + 12))(
      a1: *(_DWORD *)(a1 + 36),
      a2: *(_DWORD *)(a1 + 24),
      a3: 4097,
      a4: a1 + 28);
    *(_DWORD *)(a1 + 32) = 0;
    if ( v2 && *v1 >= 3u )
    {
      v3 = *(_BYTE **)(a1 + 24);
      if ( *v3 == 0xEF && v3[1] == 0xBB && v3[2] == 0xBF )
      {
        if ( *v1 == 3 )
        {
          v4 = *(_DWORD *)(a1 + 32);
          *v1 = 0;
          result = v3[v4];
          *(_DWORD *)(a1 + 32) = v4 + 1;
          return result;
        }
        *(_DWORD *)(a1 + 32) = 3;
      }
    }
  }
  v6 = *(_DWORD *)(a1 + 32);
  result = *(_BYTE *)(v6 + *(_DWORD *)(a1 + 24));
  *(_DWORD *)(a1 + 32) = v6 + 1;
  return result;
}