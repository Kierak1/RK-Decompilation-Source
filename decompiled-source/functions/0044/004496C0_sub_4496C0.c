int __userpurge sub_4496C0@<eax>(_DWORD *a1@<esi>, _DWORD *a2)
{
  _DWORD *v2; // ebp
  int v3; // edx
  int v4; // eax
  unsigned int v6; // ebx
  int i; // edi
  int v8; // ecx
  int v9; // eax

  v2 = a2;
  v3 = *a2;
  if ( *a2 < a1[6] )
    return 0;
  if ( v3 > a1[8] )
    return 0;
  v4 = a2[1];
  if ( v4 < a1[7] || v4 > a1[9] )
    return 0;
  v6 = 0;
  for ( i = 0; ; i += 16 )
  {
    v8 = a1[3];
    if ( v8 == 0 || v6 >= (a1[4] - v8) >> 4 )
      break;
    v9 = a1[3];
    if ( (v2[1] - *(_DWORD *)(v9 + i + 4)) * (v2[1] - *(_DWORD *)(v9 + i + 4))
       + (v3 - *(_DWORD *)(i + v9)) * (v3 - *(_DWORD *)(i + v9)) <= *(_DWORD *)(i + v9 + 12) )
      return 2;
    v3 = *a2;
    v2 = a2;
    ++v6;
  }
  return 0;
}