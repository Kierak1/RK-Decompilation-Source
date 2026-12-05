int __usercall sub_403B70@<eax>(int result@<eax>)
{
  _BYTE *v1; // ecx
  int v2; // edx
  _BYTE *v3; // ecx
  _DWORD *v4; // edx
  int i; // esi

  v1 = (_BYTE *)(result + 44);
  v2 = 0;
  do
  {
    *(v1 - 39) = v2++;
    *(v1 - 31) = 0;
    *v1 = 0;
    v1[8] = 0;
    *(v1 - 23) = 0;
    ++v1;
  }
  while ( v2 < 8 );
  *(_BYTE *)(result + 4) = 0;
  *(_DWORD *)(result + 36) = 2;
  *(_BYTE *)(result + 42) = 0;
  *(_BYTE *)(result + 43) = 0;
  v3 = (_BYTE *)(result + 200);
  v4 = (_DWORD *)(result + 172);
  for ( i = 7; i != 0; --i )
  {
    *(v3 - 36) = 0;
    *v4++ = 0;
    *v3++ = 0;
  }
  *(_BYTE *)(result + 207) = 0;
  return result;
}