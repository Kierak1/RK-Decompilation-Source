_DWORD ***__cdecl sub_5BF1F0(int a1, int a2, int a3)
{
  _DWORD ***result; // eax
  _DWORD **v4; // esi
  int v5; // edi
  _DWORD *v6; // ebx
  _DWORD **v7; // edi

  result = *(_DWORD ****)(a2 + 4);
  v4 = *result;
  if ( *result != result )
  {
    do
    {
      result = (_DWORD ***)(v4 + 2);
      if ( *v4[2] == a3 )
      {
        v5 = *(_DWORD *)(a1 + 4);
        v6 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), a3: v4 + 2);
        sub_697A80(a1: 1u, a2: a1);
        *(_DWORD *)(v5 + 4) = v6;
        result = (_DWORD ***)v6[1];
        *result = (_DWORD **)v6;
        v7 = (_DWORD **)*v4;
        if ( v4 != *(_DWORD ***)(a2 + 4) )
        {
          *v4[1] = v7;
          (*v4)[1] = v4[1];
          j__free(Block: v4);
          result = (_DWORD ***)(*(_DWORD *)(a2 + 8) - 1);
          *(_DWORD *)(a2 + 8) = result;
        }
        v4 = v7;
      }
      else
      {
        v4 = (_DWORD **)*v4;
      }
    }
    while ( v4 != *(_DWORD ***)(a2 + 4) );
  }
  return result;
}