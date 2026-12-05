int __cdecl CatchGuardHandler(struct EHExceptionRecord *a1, struct EHRegistrationNode *a2, struct _CONTEXT *a3)
{
  if ( a2->state == dword_8081C8 )
    return __InternalCxxFrameHandler(
             a1,
             a2: (struct EHRegistrationNode *)a2[1].frameHandler,
             a3,
             a4: nullptr,
             a5: (struct _s_FuncInfo *)a2[1].pNext,
             a6: (struct _s_FuncInfo *)a2[1].state,
             a7: a2,
             a8: 0);
  a1->ExceptionFlags |= 8u;
  return 1;
}