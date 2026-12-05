int __usercall sub_5277B0@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // edi
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // ecx

  v1 = *a1 % 64;
  v2 = a1[1] % 64;
  v3 = *a1 - v1;
  a1[1] -= v2;
  v4 = v1 / 4 + ((v1 & 3u) > 1);
  v5 = ((v2 & 3u) > 1) + v2 / 4;
  *a1 = v3;
  if ( (_WORD)v4 == 16 )
  {
    v6 = v3 + 64;
    if ( v6 < *(_DWORD *)(dword_8F3768 + 120) )
    {
      *a1 = v6;
      v4 = 0;
    }
  }
  if ( (_WORD)v5 == 16 )
  {
    a1[1] += 64;
    v5 = 0;
  }
  return v4 + 16 * v5;
}