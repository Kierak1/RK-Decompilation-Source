int sub_561610()
{
  int result; // eax
  int v1; // ebx
  int *v2; // edi
  int v3; // eax
  int v4; // eax

  result = dword_86C6F8;
  v1 = *(_DWORD *)(dword_86C6F8 + 12);
  if ( v1 != *(_DWORD *)(dword_86C6F8 + 16) )
  {
    v2 = (int *)(v1 + 92);
    do
    {
      if ( *v2 != -1 && v2[1] != -1 )
      {
        v3 = (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532;
        if ( v3 >= 16 )
          v4 = 0;
        else
          v4 = 1532 * v3 + dword_8F3730 + 1216;
        sub_500980(a1: *(_DWORD **)(dword_8F3768 + 236), a2: *v2, a3: v2[1], a4: 300, a5: *(_DWORD *)(v4 + 20));
        result = dword_86C6F8;
      }
      v1 += 160;
      v2 += 40;
    }
    while ( v1 != *(_DWORD *)(result + 16) );
  }
  return result;
}