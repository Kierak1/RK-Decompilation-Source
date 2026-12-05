void *__userpurge sub_477D30@<eax>(int a1@<ebx>, int a2)
{
  unsigned int v2; // edi
  int i; // ebp
  int v4; // esi

  v2 = 0;
  for ( i = 0; ; i += 44 )
  {
    v4 = *(_DWORD *)(a1 + 4);
    if ( v4 == 0 || v2 >= (*(_DWORD *)(a1 + 8) - v4) / 44 )
      break;
    if ( sub_477990(a1: a2, a2: v4 + i) )
      return (void *)(*(_DWORD *)(a1 + 4) + 44 * v2);
    ++v2;
  }
  return &unk_A6EF4C;
}