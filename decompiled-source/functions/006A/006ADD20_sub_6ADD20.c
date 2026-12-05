char __usercall sub_6ADD20@<al>(int a1@<ebx>)
{
  int i; // edi
  int v2; // esi
  char result; // al
  int v4; // eax

  for ( i = *(_DWORD *)(a1 + 8); i != 0; i = *(_DWORD *)(i + 4) )
  {
    v2 = *(_DWORD *)(i + 12);
    while ( v2 != 0 )
    {
      result = *(_BYTE *)(v2 + 20);
      if ( result != 0 )
      {
        v2 = *(_DWORD *)(v2 + 4);
      }
      else
      {
        v4 = v2;
        v2 = *(_DWORD *)(v2 + 4);
        result = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 16) + 12))(a1: *(_DWORD *)(a1 + 16), a2: v4);
      }
    }
  }
  return result;
}