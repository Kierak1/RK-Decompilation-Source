int __cdecl sub_476CB0(_DWORD *a1, int a2, int a3)
{
  int v3; // esi
  int result; // eax
  int v5; // [esp-Ch] [ebp-14h]

  v3 = a2 - (_DWORD)a1;
  result = (a2 - (int)a1) >> 2;
  if ( result > 1 )
  {
    do
    {
      v5 = *(_DWORD *)((char *)a1 + v3 - 4);
      *(_DWORD *)((char *)a1 + v3 - 4) = *a1;
      sub_476F50(a1, a2: (v3 - 4) >> 2, a3: v5, a4: a3);
      v3 -= 4;
      result = v3 >> 2;
    }
    while ( v3 >> 2 > 1 );
  }
  return result;
}