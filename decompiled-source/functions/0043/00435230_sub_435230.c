int __usercall sub_435230@<eax>(int a1@<edi>, int a2)
{
  int v2; // ebp
  int i; // ebx
  int v4; // esi
  int result; // eax

  v2 = 0;
  for ( i = 0; ; i += 120 )
  {
    v4 = *(_DWORD *)(a1 + 4);
    result = v4 != 0 ? (*(_DWORD *)(a1 + 8) - v4) / 120 : 0;
    if ( v2 >= result )
      break;
    if ( (*(_DWORD *)(i + v4 + 76) & 0x200) != 0 )
      sub_432320(a1: (_DWORD *)(i + v4), a2: a1, a3: a2);
    ++v2;
  }
  return result;
}