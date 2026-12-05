char __usercall sub_4357A0@<al>(int a1@<edi>, int a2)
{
  unsigned int v2; // ebx
  int i; // ebp
  int v4; // esi
  unsigned int v5; // eax

  v2 = 0;
  for ( i = 0; ; i += 120 )
  {
    v4 = *(_DWORD *)(a1 + 4);
    if ( v4 == 0 )
      break;
    v5 = (*(_DWORD *)(a1 + 8) - v4) / 120;
    if ( v2 >= v5 )
      break;
    LOBYTE(v5) = sub_431F20(a1: v4 + i, a2: a1, a3: a2);
    ++v2;
  }
  return v5;
}