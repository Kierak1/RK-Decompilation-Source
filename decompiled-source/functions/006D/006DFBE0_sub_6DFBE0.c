char *__usercall sub_6DFBE0@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int a3@<esi>)
{
  unsigned int v3; // eax

  if ( a1 <= *(_DWORD *)(a2 + 168) )
    return off_80DB9C[0];
  v3 = 0;
  do
  {
    *(_BYTE *)(v3 + a3) = *(_BYTE *)(*(_DWORD *)(a2 + 156) + 2 * v3);
    ++v3;
  }
  while ( v3 <= *(_DWORD *)(a2 + 168) );
  return nullptr;
}