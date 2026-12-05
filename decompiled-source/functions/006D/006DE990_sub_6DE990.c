char __userpurge sub_6DE990@<al>(_DWORD *a1@<esi>, unsigned int a2)
{
  unsigned int v2; // ecx
  _BYTE *v3; // edx
  int v4; // ebx
  char *v6; // edi
  unsigned int v7; // ecx
  char *v8; // eax

  v2 = a1[73];
  v3 = (_BYTE *)a1[74];
  v4 = a1[80];
  a1[75] = 0;
  if ( (unsigned int)&v3[v2 - v4] >= a2 )
    return 1;
  if ( v2 >= a2 )
  {
    v6 = (char *)a1[78];
    if ( (char *)a1[79] != v6 )
    {
      v7 = a2 + v4 - v2;
      while ( *(_DWORD *)v6 != 0 )
      {
        v8 = &v6[*(_DWORD *)v6];
        if ( v8 == nullptr )
          break;
        if ( (unsigned int)v8 < v7 )
        {
          a1[75] = v6 - v3;
          memcpy(a1: v3, Src: v6, Size: v4 - (_DWORD)v6);
          a1[78] -= a1[75];
          a1[79] -= a1[75];
          a1[80] -= a1[75];
          *(_DWORD *)&v6[-a1[75]] = 0;
          return 1;
        }
        v6 += *(_DWORD *)v6;
      }
    }
  }
  return 0;
}