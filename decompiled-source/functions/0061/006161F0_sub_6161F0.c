int __cdecl sub_6161F0(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 5);
  if ( *(_BYTE *)(*a1 - 1) != 0 )
  {
    *(_DWORD *)dword_903ACC = *v1;
    return 1;
  }
  else
  {
    *a1 = v1;
    return 0;
  }
}