const struct HWND__ *_wincmdln()
{
  BOOL v0; // edi
  const struct HWND__ *v1; // esi
  unsigned __int8 v2; // al

  v0 = false;
  if ( dword_A76310 == 0 )
    __initmbctable();
  v1 = (const struct HWND__ *)dword_A752EC;
  if ( dword_A752EC == 0 )
    v1 = &hwnd;
  while ( 1 )
  {
    v2 = *(_BYTE *)v1;
    if ( *(_BYTE *)v1 <= 0x20u )
    {
      if ( v2 == 0 )
        return v1;
      if ( !v0 )
        break;
    }
    if ( v2 == 34 )
      v0 = !v0;
    if ( _ismbblead(Ch: v2) != 0 )
      v1 = (const struct HWND__ *)((char *)v1 + 1);
    v1 = (const struct HWND__ *)((char *)v1 + 1);
  }
  while ( *(_BYTE *)v1 != 0 && *(_BYTE *)v1 <= 0x20u )
    v1 = (const struct HWND__ *)((char *)v1 + 1);
  return v1;
}