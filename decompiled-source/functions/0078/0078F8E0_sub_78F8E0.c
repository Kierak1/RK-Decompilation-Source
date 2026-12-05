_WORD *__cdecl sub_78F8E0(int a1, int *a2, _WORD *a3, _DWORD *a4, int a5)
{
  _WORD *result; // eax
  unsigned __int8 *i; // ecx
  __int16 v7; // ax
  int v8; // ecx

  result = a3;
  for ( i = (unsigned __int8 *)*a2; (_WORD *)*a2 != a3; i = (unsigned __int8 *)*a2 )
  {
    result = (_WORD *)*a4;
    if ( *a4 == a5 )
      break;
    v7 = *(_WORD *)(a1 + 2 * *i + 372);
    if ( v7 != 0 )
    {
      v8 = (int)(i + 1);
    }
    else
    {
      v7 = (*(int (__cdecl **)(_DWORD, unsigned __int8 *))(a1 + 364))(a1: *(_DWORD *)(a1 + 368), a2: i);
      v8 = *(unsigned __int8 *)(*(unsigned __int8 *)*a2 + a1 + 72) + *a2 - 3;
    }
    *a2 = v8;
    *(_WORD *)*a4 = v7;
    result = a3;
    *a4 += 2;
  }
  return result;
}