char *__stdcall sub_6AEE90(_DWORD *a1)
{
  _BYTE *v1; // ecx
  int v2; // eax
  char v3; // bl
  _BYTE *v4; // eax

  v1 = (_BYTE *)a1[4];
  v2 = 0;
  if ( *v1 != 0 )
  {
    do
      v3 = v1[++v2];
    while ( v3 != 0 );
  }
  v4 = &v1[v2];
  if ( (int)&v4[-a1[2]] >= a1[1] )
    return off_80D808[0];
  a1[3] = 16 * (v4[4] & 1);
  a1[4] = v4 + 8;
  v4[*((unsigned __int16 *)v4 + 3) + 8] = 0;
  return nullptr;
}