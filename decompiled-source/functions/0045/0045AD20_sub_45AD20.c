int __usercall sub_45AD20@<eax>(int a1@<ebx>, int a2@<edi>)
{
  int result; // eax
  _DWORD *i; // esi
  int v4; // ecx

  result = dword_A6EF18;
  for ( i = *(_DWORD **)dword_A6EF18; i != (_DWORD *)result; i = (_DWORD *)*i )
  {
    v4 = i[2];
    if ( v4 != a1 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 144))(a1: v4, a2);
      result = dword_A6EF18;
    }
  }
  return result;
}