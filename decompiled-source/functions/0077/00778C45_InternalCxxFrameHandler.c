int __cdecl __InternalCxxFrameHandler(
        struct EHExceptionRecord *a1,
        struct EHRegistrationNode *a2,
        struct EHRegistrationNode *a3,
        struct _CONTEXT *a4,
        struct _s_FuncInfo *a5,
        struct _s_FuncInfo *a6,
        struct EHRegistrationNode *a7,
        unsigned __int8 a8)
{
  int (__cdecl *pForwardCompat)(); // ecx

  if ( (*(_DWORD *)a5 & 0x1FFFFFFF) != 0x19930520 )
    sub_7706DC();
  if ( (a1->ExceptionFlags & 0x66) != 0 )
  {
    if ( a5->maxState != 0 && a6 == nullptr )
      __FrameUnwindToState(a1: (int)a2, a2: (int)a4, a3: (int)a5, a4: -1);
  }
  else if ( a5->nTryBlocks != 0 )
  {
    if ( a1->ExceptionCode == -529697949 && a1->params.magicNumber > 0x19930520 )
    {
      pForwardCompat = a1->params.pThrowInfo->pForwardCompat;
      if ( pForwardCompat != nullptr )
        return ((int (__cdecl *)(struct EHExceptionRecord *, struct EHRegistrationNode *, struct EHRegistrationNode *, struct _CONTEXT *, struct _s_FuncInfo *, struct _s_FuncInfo *, struct EHRegistrationNode *, _DWORD))pForwardCompat)(
                 a1,
                 a2,
                 a3,
                 a4,
                 a5,
                 a6,
                 a7,
                 a8);
    }
    FindHandler(a1, a2, a3, a4, a5, a6: a8, a7: a6, a8: a7);
  }
  return 1;
}