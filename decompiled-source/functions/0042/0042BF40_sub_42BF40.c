int __cdecl sub_42BF40(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v2 + v1[1] != 0 )
  {
    *(_BYTE *)v1 = sub_6204F0(a1: 1) != 0;
    ++*a1;
    return 0;
  }
  else
  {
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}