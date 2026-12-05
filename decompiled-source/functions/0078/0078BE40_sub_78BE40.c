int __cdecl sub_78BE40(int a1, _BYTE *a2, int a3, _DWORD *a4)
{
  _BYTE *v4; // ecx
  int v6; // eax

  v4 = a2;
  if ( a3 - (int)a2 < 12 )
    return -1;
  v6 = 0;
  while ( *v4 == 0 && v4[1] == byte_808F38[v6] )
  {
    ++v6;
    v4 += 2;
    if ( v6 >= 6 )
    {
      *a4 = v4;
      return 8;
    }
  }
  *a4 = v4;
  return 0;
}