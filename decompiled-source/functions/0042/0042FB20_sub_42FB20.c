int __cdecl sub_42FB20(_WORD *a1, int a2)
{
  int v2; // esi
  int result; // eax
  __int16 v4; // [esp+10h] [ebp+8h]

  v2 = a2 - (_DWORD)a1;
  result = (a2 - (int)a1) >> 1;
  if ( result > 1 )
  {
    do
    {
      v4 = *(_WORD *)((char *)a1 + v2 - 2);
      *(_WORD *)((char *)a1 + v2 - 2) = *a1;
      sub_42FF30(a1, a2: v4);
      v2 -= 2;
      result = v2 >> 1;
    }
    while ( v2 >> 1 > 1 );
  }
  return result;
}