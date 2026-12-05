int __cdecl sub_5E0A40(_DWORD *a1, int a2, int a3)
{
  int v3; // edi
  int result; // eax
  int v5; // eax
  int v6; // [esp-10h] [ebp-18h]

  v3 = a2 - (_DWORD)a1;
  result = (a2 - (int)a1) >> 3;
  if ( result > 1 )
  {
    do
    {
      v5 = *(_DWORD *)((char *)a1 + v3 - 8);
      v6 = *(_DWORD *)((char *)a1 + v3 - 4);
      *(_DWORD *)((char *)a1 + v3 - 8) = *a1;
      *(_DWORD *)((char *)a1 + v3 - 4) = a1[1];
      sub_5E0BF0(a1, a2: v5, a3: v6, a4: a3);
      v3 -= 8;
      result = v3 >> 3;
    }
    while ( v3 >> 3 > 1 );
  }
  return result;
}