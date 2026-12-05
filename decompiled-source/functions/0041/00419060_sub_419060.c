char __userpurge sub_419060@<al>(int a1@<esi>, unsigned int *a2)
{
  int v2; // eax
  int v3; // edi
  unsigned int i; // edx

  v2 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 8) + 20))(a1: *(_DWORD *)(a1 + 8));
  v3 = *(_DWORD *)(a1 + 48);
  for ( i = 0; v3 != 0 && i < (*(_DWORD *)(a1 + 52) - v3) >> 3; ++i )
  {
    if ( *(_DWORD *)(*(_DWORD *)(a1 + 48) + 8 * i + 4) <= v2 )
    {
      *a2 = i;
      return 1;
    }
  }
  return 0;
}