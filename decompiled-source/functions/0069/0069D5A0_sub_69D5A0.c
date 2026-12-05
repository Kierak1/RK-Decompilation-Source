int __usercall sub_69D5A0@<eax>(int a1@<eax>, _DWORD *a2@<edi>)
{
  int v2; // esi
  int result; // eax
  int v4; // eax

  v2 = a1 - (_DWORD)a2;
  result = (a1 - (int)a2) >> 2;
  if ( result > 1 )
  {
    do
    {
      v4 = *(_DWORD *)((char *)a2 + v2 - 4);
      *(_DWORD *)((char *)a2 + v2 - 4) = *a2;
      sub_69D810(a1: v4);
      v2 -= 4;
      result = v2 >> 2;
    }
    while ( v2 >> 2 > 1 );
  }
  return result;
}