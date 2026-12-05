int __userpurge sub_48F770@<eax>(_DWORD *a1@<ebx>, int a2, int a3)
{
  __int64 v3; // rax
  int v4; // ecx
  int v5; // edi
  unsigned int v6; // esi

  LODWORD(v3) = a1[52];
  if ( (_DWORD)v3 != 0 )
  {
    v3 = 2454267027LL * (a1[53] - (int)v3);
    v4 = (SHIDWORD(v3) >> 4) + (HIDWORD(v3) >> 31);
  }
  else
  {
    v4 = 0;
  }
  v5 = 1;
  if ( v4 <= 1 )
    goto LABEL_10;
  v6 = a1[42] + v4 + a3;
  while ( 1 )
  {
    LODWORD(v3) = a2;
    if ( *(_DWORD *)(a1[60] + 4 * (v6 % v4)) == a2 )
      break;
    ++v5;
    v6 += a3;
    if ( v5 >= v4 )
    {
      a1[42] = 0;
      return v3;
    }
  }
  a1[42] = v6 % v4;
  if ( v5 >= v4 )
LABEL_10:
    a1[42] = 0;
  return v3;
}