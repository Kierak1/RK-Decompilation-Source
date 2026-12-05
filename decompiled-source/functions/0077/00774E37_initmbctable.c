int __initmbctable()
{
  if ( dword_A76310 == 0 )
  {
    _setmbcp(CodePage: -3);
    dword_A76310 = 1;
  }
  return 0;
}