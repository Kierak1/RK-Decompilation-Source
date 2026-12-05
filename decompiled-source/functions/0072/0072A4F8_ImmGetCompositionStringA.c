// attributes: thunk
LONG __stdcall ImmGetCompositionStringA(HIMC a1, DWORD a2, LPVOID lpBuf, DWORD dwBufLen)
{
  return __imp_ImmGetCompositionStringA(a1, a2, lpBuf, dwBufLen);
}