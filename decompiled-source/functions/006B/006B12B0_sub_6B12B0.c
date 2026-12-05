int __cdecl sub_6B12B0(_DWORD *a1, _DWORD *a2)
{
  if ( *a2 <= *a1 )
    return -(*a2 < *a1);
  else
    return 1;
}