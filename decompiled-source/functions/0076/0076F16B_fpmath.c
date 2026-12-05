unsigned int __cdecl _fpmath(int a1)
{
  unsigned int result; // eax

  _cfltcvt_init_0();
  result = _ms_p5_mp_test_fdiv();
  dword_81E718 = result;
  if ( a1 != 0 )
    result = _setdefaultprecision();
  __asm { fnclex }
  return result;
}