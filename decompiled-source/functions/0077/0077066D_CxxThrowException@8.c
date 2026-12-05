void __stdcall __noreturn _CxxThrowException(void *pExceptionObject, _ThrowInfo *pThrowInfo)
{
  ULONG_PTR Arguments[3]; // [esp+1Ch] [ebp-Ch] BYREF

  Arguments[0] = unk_7B1BB0;
  Arguments[1] = (ULONG_PTR)pExceptionObject;
  Arguments[2] = (ULONG_PTR)pThrowInfo;
  RaiseException(dwExceptionCode: 0xE06D7363, dwExceptionFlags: 1u, nNumberOfArguments: 3u, lpArguments: Arguments);
}