wchar_t *__cdecl wcscpy(wchar_t *Destination, const wchar_t *Source)
{
  wchar_t *v2; // ecx
  wchar_t v4; // ax

  v2 = Destination;
  do
  {
    v4 = *Source;
    *v2++ = *Source++;
  }
  while ( v4 != 0 );
  return Destination;
}