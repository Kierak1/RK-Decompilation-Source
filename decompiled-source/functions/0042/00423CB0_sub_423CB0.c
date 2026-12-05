int __cdecl sub_423CB0(_DWORD *a1, int a2)
{
  int v2; // edi
  int result; // eax
  int v4; // eax
  int v5; // [esp-8h] [ebp-10h]

  v2 = a2 - (_DWORD)a1;
  result = (a2 - (int)a1) >> 3;
  if ( result > 1 )
  {
    do
    {
      v4 = *(_DWORD *)((char *)a1 + v2 - 8);
      v5 = *(_DWORD *)((char *)a1 + v2 - 4);
      *(_DWORD *)((char *)a1 + v2 - 8) = *a1;
      *(_DWORD *)((char *)a1 + v2 - 4) = a1[1];
      sub_423EB0(a1, a2: v4, a3: v5);
      v2 -= 8;
      result = v2 >> 3;
    }
    while ( v2 >> 3 > 1 );
  }
  return result;
}