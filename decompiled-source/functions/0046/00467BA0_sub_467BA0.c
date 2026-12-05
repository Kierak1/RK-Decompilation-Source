unsigned int __usercall sub_467BA0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // edi
  unsigned int result; // eax
  int v3; // ebp
  unsigned int v4; // edx
  unsigned int v5; // eax
  int v6; // eax
  unsigned int v7; // ecx
  int v8; // eax
  const char *v9; // eax
  unsigned int v10; // ebp

  if ( *(_DWORD *)(a1 + 156) == 1 )
    v1 = (_DWORD *)(dword_8F3730 + 28936);
  else
    v1 = (_DWORD *)(dword_8F3730 + 28916);
  *(_DWORD *)(a1 + 160) = 0;
  result = v1[4];
  if ( result != 0 )
  {
    do
    {
      v3 = *(_DWORD *)(a1 + 160);
      v4 = v1[2];
      v5 = v3 + v1[3];
      if ( v4 <= v5 )
        v5 -= v4;
      v6 = *(_DWORD *)(v1[1] + 4 * v5);
      v7 = *(_DWORD *)(v6 + 80);
      v8 = v6 + 56;
      if ( v7 < 0x10 )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      result = strcmp(*(const char **)(a1 + 152), v9);
      if ( result == 0 )
        break;
      v10 = v3 + 1;
      *(_DWORD *)(a1 + 160) = v10;
      result = v10;
    }
    while ( v10 < v1[4] );
  }
  return result;
}