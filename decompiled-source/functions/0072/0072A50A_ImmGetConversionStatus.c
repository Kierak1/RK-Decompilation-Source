// attributes: thunk
BOOL __stdcall ImmGetConversionStatus(HIMC a1, LPDWORD lpfdwConversion, LPDWORD lpfdwSentence)
{
  return __imp_ImmGetConversionStatus(a1, lpfdwConversion, lpfdwSentence);
}