char *__userpurge sub_61BAF0@<eax>(char *a1@<eax>, unsigned __int8 a2@<bl>, int a3@<edi>, char a4, char a5)
{
  unsigned int v5; // ecx
  char v6; // dl
  int v8; // eax

  v5 = 0;
  if ( *a1 != 0 )
  {
    do
      v6 = a1[++v5];
    while ( v6 != 0 );
    if ( v5 > 7 )
      return off_80A874[0];
  }
  if ( *(_WORD *)(*(_DWORD *)(a3 + 16400) + 504) == 40 )
    return off_80A850[0];
  sub_610A60(
    a1,
    a2,
    a3: a4,
    a4: 11 * *(unsigned __int16 *)(*(_DWORD *)(a3 + 16400) + 504) + *(_DWORD *)(a3 + 16400) + 64,
    a5);
  ++*(_WORD *)(*(_DWORD *)(a3 + 16400) + 504);
  v8 = *(_DWORD *)(a3 + 16400);
  if ( *(_BYTE *)(v8 + 610) < a2 )
    *(_BYTE *)(v8 + 610) = a2;
  return nullptr;
}