void __cdecl FindHandler(
        struct EHExceptionRecord *a1,
        struct EHRegistrationNode *a2,
        struct EHRegistrationNode *a3,
        struct _CONTEXT *a4,
        struct _s_FuncInfo *a5,
        char a6,
        struct _s_FuncInfo *a7,
        struct EHRegistrationNode *a8)
{
  __ehstate_t state; // eax
  struct EHExceptionRecord *v9; // ebx
  unsigned int magicNumber; // eax
  struct EHExceptionRecord *v11; // esi
  unsigned int v12; // eax
  unsigned int v13; // eax
  int v14; // esi
  TryBlockMapEntry *v15; // eax
  char *pHandlerArray; // esi
  CatchableTypeArray *pCatchableTypeArray; // ecx
  int *arrayOfCatchableTypes; // edx
  int nCatchableTypes; // ecx
  int *p_tryLow; // edi
  int v21; // [esp+0h] [ebp-24h]
  unsigned int v22; // [esp+4h] [ebp-20h] BYREF
  int v23; // [esp+8h] [ebp-1Ch]
  int nCatches; // [esp+Ch] [ebp-18h]
  int v25; // [esp+10h] [ebp-14h]
  int *v26; // [esp+14h] [ebp-10h]
  unsigned int v27; // [esp+18h] [ebp-Ch] BYREF
  TryBlockMapEntry *v28; // [esp+1Ch] [ebp-8h]
  char v29; // [esp+23h] [ebp-1h]

  state = a2->state;
  v29 = 0;
  v23 = state;
  if ( state < -1 || state >= a5->maxState )
    sub_7706DC();
  v9 = a1;
  if ( a1->ExceptionCode != -529697949 )
    goto LABEL_41;
  if ( a1->NumberParameters == 3 )
  {
    magicNumber = a1->params.magicNumber;
    if ( (magicNumber == 429065504 || magicNumber == 429065505) && a1->params.pThrowInfo == nullptr )
    {
      if ( _getptd()[31] == 0 )
        return;
      v11 = (struct EHExceptionRecord *)_getptd()[31];
      a1 = v11;
      a3 = (struct EHRegistrationNode *)_getptd()[32];
      v29 = 1;
      if ( _ValidateRead(lp: v11, ucb: 1u) == 0 )
        sub_7706DC();
      if ( v11->ExceptionCode != -529697949 )
      {
        v9 = v11;
LABEL_41:
        if ( a6 != 0 )
          terminate();
        FindHandlerForForeignException(a1: v9, a2, a3, a4, a5, a6: v23, a7, a8);
        return;
      }
      if ( v11->NumberParameters == 3 )
      {
        v12 = v11->params.magicNumber;
        if ( (v12 == 429065504 || v12 == 429065505) && v11->params.pThrowInfo == nullptr )
          sub_7706DC();
      }
      v9 = v11;
    }
  }
  if ( v9->ExceptionCode != -529697949 )
    goto LABEL_41;
  if ( v9->NumberParameters != 3 )
    goto LABEL_41;
  v13 = v9->params.magicNumber;
  if ( v13 != 429065504 && v13 != 429065505 )
    goto LABEL_41;
  v14 = v23;
  v15 = _GetRangeOfTrysToCheck(a1: a5, a2: (int)a7, a3: v23, a4: &v27, a5: &v22);
  v28 = v15;
  if ( v27 < v22 )
  {
    while ( 1 )
    {
      if ( v15->tryLow <= v14 && v14 <= v15->tryHigh )
      {
        pHandlerArray = (char *)v15->pHandlerArray;
        nCatches = v15->nCatches;
        if ( nCatches > 0 )
        {
          while ( 1 )
          {
            pCatchableTypeArray = v9->params.pThrowInfo->pCatchableTypeArray;
            arrayOfCatchableTypes = (int *)pCatchableTypeArray->arrayOfCatchableTypes;
            nCatchableTypes = pCatchableTypeArray->nCatchableTypes;
            v26 = arrayOfCatchableTypes;
            v25 = nCatchableTypes;
            if ( nCatchableTypes > 0 )
              break;
LABEL_33:
            --nCatches;
            pHandlerArray += 16;
            if ( nCatches <= 0 )
              goto LABEL_36;
          }
          while ( 1 )
          {
            v21 = *v26;
            if ( TypeMatch(a1: *v26, a2: (int)pHandlerArray, a3: (const struct _s_HandlerType *)v9->params.pThrowInfo) )
              break;
            --v25;
            ++v26;
            if ( v25 <= 0 )
            {
              v15 = v28;
              goto LABEL_33;
            }
          }
          p_tryLow = &v28->tryLow;
          CatchIt(
            a1: v21,
            a2: pHandlerArray,
            a3: &v28->tryLow,
            a4: (int)a2,
            ExceptionRecord: v9,
            a6: (struct _CONTEXT *)a3,
            a7: a4,
            a8: a5,
            a9: a7,
            TargetFrame: (struct _s_HandlerType *)a8);
          v9 = a1;
          v15 = (TryBlockMapEntry *)p_tryLow;
        }
      }
LABEL_36:
      ++v27;
      v28 = ++v15;
      if ( v27 >= v22 )
        break;
      v14 = v23;
    }
  }
  if ( a6 != 0 )
    __DestructExceptionObject(a1: (int)v9);
}