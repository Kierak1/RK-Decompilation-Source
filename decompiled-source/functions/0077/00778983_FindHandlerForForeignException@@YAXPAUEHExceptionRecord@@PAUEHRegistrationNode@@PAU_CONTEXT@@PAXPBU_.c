void __cdecl FindHandlerForForeignException(
        struct EHExceptionRecord *a1,
        struct EHRegistrationNode *a2,
        struct EHRegistrationNode *a3,
        struct _CONTEXT *a4,
        struct _s_FuncInfo *a5,
        int a6,
        struct _s_FuncInfo *a7,
        struct EHRegistrationNode *a8)
{
  int v8; // esi
  TryBlockMapEntry *i; // edi
  int v10; // eax
  int v11; // ecx
  unsigned int v12; // [esp+4h] [ebp-8h] BYREF
  unsigned int v13; // [esp+8h] [ebp-4h] BYREF

  if ( a1->ExceptionCode != -2147483645
    && (_getptd()[29] == 0 || _CallSETranslator(a1, a2, a3, a4, a5, a6: (int)a7, a7: a8) == 0) )
  {
    v8 = a6;
    for ( i = _GetRangeOfTrysToCheck(a1: a5, a2: (int)a7, a3: a6, a4: &v13, a5: &v12); v13 < v12; ++i )
    {
      if ( v8 >= i->tryLow && v8 <= i->tryHigh )
      {
        v10 = (int)i->pHandlerArray + 16 * i->nCatches;
        v11 = *(_DWORD *)(v10 - 12);
        if ( v11 == 0 || *(_BYTE *)(v11 + 8) == 0 )
        {
          CatchIt(
            a1: 0,
            a2: (char *)(v10 - 16),
            a3: &i->tryLow,
            a4: (int)a2,
            ExceptionRecord: a1,
            a6: (struct _CONTEXT *)a3,
            a7: a4,
            a8: a5,
            a9: a7,
            TargetFrame: (struct _s_HandlerType *)a8);
          v8 = a6;
        }
      }
      ++v13;
    }
  }
}