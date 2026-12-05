void __cdecl __noreturn terminate()
{
  int v0; // eax

  if ( *(_DWORD *)(_getptd() + 108) != 0 )
  {
    v0 = _getptd();
    (*(void (**)(void))(v0 + 108))();
  }
  abort();
}