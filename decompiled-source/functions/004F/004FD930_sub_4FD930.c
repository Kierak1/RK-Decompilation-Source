_DWORD *__cdecl sub_4FD930(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // esi
  _DWORD *v5; // edi
  _DWORD *v6; // edx

  v4 = a2;
  if ( a2 == a3 )
  {
    *a1 = a4;
    return a1;
  }
  else
  {
    v5 = a4;
    do
    {
      if ( (*v4 & 0x800000) == 0 )
      {
        v6 = v5++;
        *v6 = *v4;
      }
      ++v4;
    }
    while ( v4 != a3 );
    *a1 = v5;
    return a1;
  }
}