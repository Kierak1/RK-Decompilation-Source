char *sub_409980()
{
  char *result; // eax
  DWORD *v1; // esi

  result = (char *)Block;
  if ( Block == nullptr )
  {
    result = (char *)operator new(Size: 0x24u);
    v1 = (DWORD *)result;
    if ( result != nullptr )
    {
      result[32] = 0;
      InitializeCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(result + 8));
      result = (char *)CreateThread(
                         lpThreadAttributes: nullptr,
                         dwStackSize: 0x1000u,
                         lpStartAddress: (LPTHREAD_START_ROUTINE)StartAddress,
                         lpParameter: v1,
                         dwCreationFlags: 0,
                         lpThreadId: v1 + 1);
      *v1 = (DWORD)result;
      Block = v1;
    }
    else
    {
      Block = nullptr;
    }
  }
  return result;
}