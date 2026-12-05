int __cdecl sub_70C030(int a1)
{
  int v1; // ecx
  int v2; // edi
  _DWORD *v3; // esi
  _BYTE *v4; // ebx
  _BYTE *v5; // ebp
  int result; // eax

  v1 = a1;
  v2 = 0;
  v3 = (_DWORD *)(a1 + 5720);
  v4 = (_BYTE *)(a1 + 5732);
  v5 = (_BYTE *)(a1 + 4934);
  do
  {
    result = *(_DWORD *)(v1 + 7544);
    if ( result == 0 || v2 != 0 )
    {
      if ( *v3 != 0 || (result = *(v3 - 3)) != 0 )
      {
        result = sub_70C180(a1: v2, a2: v1);
        v1 = a1;
      }
      *v5 = 0;
      *v4 = 0;
      *(v3 - 3) = 0;
      *v3 = 0;
    }
    ++v2;
    ++v3;
    v5 += 257;
    v4 += 512;
  }
  while ( v2 < 3 );
  *(_BYTE *)(v1 + 7284) = 0;
  return result;
}