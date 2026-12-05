void __cdecl __noreturn std::_Nomemory()
{
  _DWORD pExceptionObject[3]; // [esp+4h] [ebp-10h] BYREF
  char *v1; // [esp+10h] [ebp-4h] BYREF

  if ( (dword_81E6AC & 1) == 0 )
  {
    dword_81E6AC |= 1u;
    v1 = "bad allocation";
    exception::exception(this: (exception *)dword_81E6A0, a2: (const char *const *)&v1);
    dword_81E6A0[0] = &std::bad_alloc::`vftable';
    atexit(a1: sub_7A9F6E);
  }
  exception::exception(this: (exception *)pExceptionObject, a2: (const struct exception *)dword_81E6A0);
  pExceptionObject[0] = &std::bad_alloc::`vftable';
  _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI2_AVbad_alloc_std__);
}