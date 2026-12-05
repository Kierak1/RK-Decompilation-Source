char __userpurge sub_4FA470@<al>(_DWORD *a1@<edi>, int a2)
{
  int v2; // ebx
  unsigned int i; // esi

  v2 = a1[102];
  for ( i = 0; v2 != 0 && i < (a1[103] - v2) / 28; ++i )
  {
    if ( *(_DWORD *)(a1[112] + 4 * i) == a2 )
      return 1;
  }
  return 0;
}