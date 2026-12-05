int __cdecl sub_7824B0(_DWORD *a1, char **a2)
{
  char *v2; // ebx
  char v3; // al
  char *v4; // edi
  int v5; // ecx
  char *v6; // eax
  int v7; // ecx

  v2 = *a2;
  v3 = **a2;
  if ( v3 == 0 )
    return 1;
  while ( 1 )
  {
    if ( v3 == 58 )
    {
      v4 = *a2;
      if ( *a2 != v2 )
        break;
LABEL_7:
      if ( a1[87] == a1[86] && sub_782870(a1: a1 + 84) == 0 )
        return 0;
      *(_BYTE *)a1[87] = 0;
      v5 = a1[88];
      ++a1[87];
      v6 = (char *)sub_790500(a1: (int)(a1 + 80), a2: v5, Size: 8u);
      if ( v6 == nullptr )
        return 0;
      v7 = a1[88];
      if ( *(_DWORD *)v6 == v7 )
        a1[88] = a1[87];
      else
        a1[87] = v7;
      a2[1] = v6;
    }
    v3 = *++v2;
    if ( v3 == 0 )
      return 1;
  }
  while ( a1[87] != a1[86] || sub_782870(a1: a1 + 84) != 0 )
  {
    *(_BYTE *)a1[87]++ = *v4++;
    if ( v4 == v2 )
      goto LABEL_7;
  }
  return 0;
}