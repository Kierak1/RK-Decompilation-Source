int __userpurge sub_522AE0@<eax>(_DWORD *a1@<eax>, int a2)
{
  if ( *a1 == -1 )
    return 0;
  else
    return *(_DWORD *)(a2 + 36) + 28 * (*a1 / 256 + ((a1[1] / 256) << 6));
}