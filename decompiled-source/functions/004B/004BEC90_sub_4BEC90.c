int __cdecl sub_4BEC90(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = v3 + v2;
    if ( v4 != 0 )
    {
      byte_8F3734 = 1;
      word_815228 = *(_WORD *)(v4 + 8);
    }
  }
  return 0;
}