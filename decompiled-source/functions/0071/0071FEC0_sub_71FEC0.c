char *__usercall sub_71FEC0@<eax>(int a1@<edi>, int a2@<esi>)
{
  char *v2; // ebp
  int v3; // ecx
  char *result; // eax
  char v5; // bl

  v2 = off_80E538;
  v3 = 0;
  for ( result = off_80E538; v3 < a1; ++v3 )
  {
    v5 = *result++ ^ *(_BYTE *)(v3 + a2);
    *(_BYTE *)(v3 + a2) = v5;
    if ( *result == 0 )
      result = v2;
  }
  return result;
}