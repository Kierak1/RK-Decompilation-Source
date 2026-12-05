void (__cdecl *__cdecl sub_7013A0(_DWORD *a1, void (__cdecl *a2)(_DWORD, _DWORD), int a3))(_DWORD, _DWORD)
{
  void (__cdecl *result)(_DWORD, _DWORD); // eax
  int i; // ebx
  _DWORD *v5; // esi
  int j; // edi

  if ( a1 != nullptr )
  {
    result = a2;
    if ( a2 != nullptr )
    {
      result = (void (__cdecl *)(_DWORD, _DWORD))a1[1];
      for ( i = 0; i < (int)result; ++i )
      {
        v5 = *(_DWORD **)(*a1 + 4 * i);
        for ( j = 0; j < *v5; ++j )
          a2(a1: v5[5] + j * v5[2], a2: a3);
        result = (void (__cdecl *)(_DWORD, _DWORD))a1[1];
      }
    }
  }
  return result;
}