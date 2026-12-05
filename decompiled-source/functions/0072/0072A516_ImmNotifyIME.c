// attributes: thunk
BOOL __stdcall ImmNotifyIME(HIMC a1, DWORD dwAction, DWORD dwIndex, DWORD dwValue)
{
  return __imp_ImmNotifyIME(a1, dwAction, dwIndex, dwValue);
}