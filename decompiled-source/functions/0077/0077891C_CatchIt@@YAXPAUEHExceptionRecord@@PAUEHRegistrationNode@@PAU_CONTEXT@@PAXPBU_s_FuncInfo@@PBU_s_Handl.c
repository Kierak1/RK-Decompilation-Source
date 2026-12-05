void __usercall CatchIt(
        int a1@<ecx>,
        char *a2@<ebx>,
        int *a3@<edi>,
        int a4@<esi>,
        struct EHExceptionRecord *ExceptionRecord,
        struct _CONTEXT *a6,
        struct _CONTEXT *a7,
        struct _s_FuncInfo *a8,
        struct _s_FuncInfo *a9,
        struct _s_HandlerType *TargetFrame)
{
  void (__stdcall *v10)(void *, struct EHRegistrationNode *); // eax

  if ( a1 != 0 )
    BuildCatchObject(a1, a2: (char **)a4, a3: ExceptionRecord, a4: a2);
  if ( TargetFrame != nullptr )
    _UnwindNestedFrames(
      a1: (struct _EXCEPTION_REGISTRATION_RECORD **)a2,
      TargetFrame,
      (PEXCEPTION_RECORD)ExceptionRecord);
  else
    _UnwindNestedFrames(
      a1: (struct _EXCEPTION_REGISTRATION_RECORD **)a2,
      TargetFrame: (PVOID)a4,
      (PEXCEPTION_RECORD)ExceptionRecord);
  __FrameUnwindToState(a1: a4, a2: (int)a7, a3: (int)a8, a4: *a3);
  *(_DWORD *)(a4 + 8) = a3[1] + 1;
  v10 = (void (__stdcall *)(void *, struct EHRegistrationNode *))CallCatchBlock(
                                                                   a1: ExceptionRecord,
                                                                   a2: (struct EHRegistrationNode *)a4,
                                                                   a3: a6,
                                                                   a4: a8,
                                                                   a5: a9,
                                                                   a6: 0x100u);
  if ( v10 != nullptr )
    _JumpToContinuation(a1: v10, a2: (struct EHRegistrationNode *)a4);
}