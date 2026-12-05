char __usercall sub_518C40@<al>(_DWORD *a1@<eax>)
{
  _DWORD *v2; // edx
  unsigned int v3; // edi
  unsigned int v4; // ebx
  unsigned int v5; // eax
  unsigned int v6; // esi
  int v7; // eax
  int v8; // eax

  if ( a1[192] != 0 )
    return 1;
  v2 = a1 + 234;
  v3 = a1[237];
  v4 = v3 + a1[238];
  while ( v3 != v4 )
  {
    v5 = v3 >> 3;
    v6 = v2[2];
    if ( v6 <= v3 >> 3 )
      v5 -= v6;
    v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v2[1] + 4 * v5) + 2 * (v3 - 8 * (v3 >> 3))));
    if ( v7 != 0 )
    {
      v8 = *(_DWORD *)(v7 + 768);
      if ( v8 != 0 && *(_DWORD *)(v8 + 40) == 2 )
        return 1;
    }
    ++v3;
  }
  return 0;
}