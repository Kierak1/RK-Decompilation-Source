void *__cdecl sub_74BA39(int a1)
{
  size_t v1; // esi
  void *v2; // edx

  if ( a1 == 2 )
  {
    v1 = 64;
  }
  else
  {
    if ( a1 != 1 )
      return nullptr;
    v1 = 412;
  }
  v2 = malloc(Size: v1);
  if ( v2 != nullptr )
    memset(v2, 0, v1);
  return v2;
}