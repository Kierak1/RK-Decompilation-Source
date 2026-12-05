enum _EXCEPTION_DISPOSITION __usercall TranslatorGuardHandler@<eax>(
        struct _EXCEPTION_REGISTRATION_RECORD **a1@<ebx>,
        struct EHExceptionRecord *ExceptionRecord,
        PVOID TargetFrame,
        struct _CONTEXT *a4)
{
  enum _EXCEPTION_DISPOSITION (*v5)(void); // [esp+4h] [ebp-4h] BYREF

  if ( *((_DWORD *)TargetFrame + 2) == dword_8081C8 )
  {
    if ( (ExceptionRecord->ExceptionFlags & 0x66) != 0 )
    {
      *((_DWORD *)TargetFrame + 9) = 1;
      return ExceptionContinueSearch;
    }
    else
    {
      __InternalCxxFrameHandler(
        a1: ExceptionRecord,
        a2: *((struct EHRegistrationNode **)TargetFrame + 4),
        a3: a4,
        a4: nullptr,
        a5: *((struct _s_FuncInfo **)TargetFrame + 3),
        a6: *((struct _s_FuncInfo **)TargetFrame + 5),
        a7: *((struct EHRegistrationNode **)TargetFrame + 6),
        a8: 1);
      if ( *((_DWORD *)TargetFrame + 9) == 0 )
        _UnwindNestedFrames(a1, TargetFrame, (PEXCEPTION_RECORD)ExceptionRecord);
      _CallSETranslator(
        a1: (struct EHExceptionRecord *)0x123,
        a2: (struct EHRegistrationNode *)&v5,
        a3: nullptr,
        a4: nullptr,
        a5: nullptr,
        a6: 0,
        a7: nullptr);
      return v5();
    }
  }
  else
  {
    ExceptionRecord->ExceptionFlags |= 8u;
    return ExceptionContinueSearch;
  }
}