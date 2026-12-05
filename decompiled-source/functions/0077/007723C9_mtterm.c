void _mtterm()
{
  if ( dword_807F2C != -1 )
  {
    dword_81E88C(a1: dword_807F2C);
    dword_807F2C = -1;
  }
  _mtdeletelocks();
}