unsigned int __userpurge sub_477CA0@<eax>(unsigned int result@<eax>, int a2)
{
  unsigned int v2; // esi
  unsigned int v3; // ebx
  int i; // ebp
  int v5; // edi
  int v6; // esi
  int v7; // eax

  v2 = 0;
  v3 = result;
  byte_8F368D = 1;
  for ( i = 0; ; i += 44 )
  {
    v5 = *(_DWORD *)(v3 + 4);
    if ( v5 == 0 )
      break;
    result = (*(_DWORD *)(v3 + 8) - v5) / 44;
    if ( v2 >= result )
      break;
    result = sub_477990(a1: a2, a2: v5 + i);
    if ( (_BYTE)result != 0 )
    {
      v6 = *(_DWORD *)(v3 + 4) + 44 * v2;
      if ( *(_DWORD *)(v3 + 8) == 44 )
        v7 = 0;
      else
        v7 = *(_DWORD *)(v3 + 8) - 44 + 8;
      if ( v6 != 0 )
        sub_42EA00(a1: v7, a2: (_DWORD *)(v6 + 8));
      else
        sub_42EA00(a1: v7, a2: nullptr);
      return sub_479040();
    }
    ++v2;
  }
  return result;
}