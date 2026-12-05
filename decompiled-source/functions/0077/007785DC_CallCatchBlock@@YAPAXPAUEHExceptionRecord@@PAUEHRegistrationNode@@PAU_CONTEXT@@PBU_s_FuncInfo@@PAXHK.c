void *__cdecl CallCatchBlock(
        struct EHExceptionRecord *a1,
        struct EHRegistrationNode *a2,
        struct _CONTEXT *a3,
        const struct _s_FuncInfo *a4,
        void *a5,
        unsigned int a6)
{
  void *v6; // ecx
  void *v7; // ebx
  unsigned int magicNumber; // eax
  _BYTE v10[8]; // [esp+Ch] [ebp-50h] BYREF
  int v11; // [esp+14h] [ebp-48h]
  DWORD v12; // [esp+18h] [ebp-44h]
  DWORD v13; // [esp+1Ch] [ebp-40h]
  struct FrameInfo *FrameInfo; // [esp+20h] [ebp-3Ch]
  __ehstate_t state; // [esp+24h] [ebp-38h]
  void *v16; // [esp+3Ch] [ebp-20h]
  CPPEH_RECORD ms_exc; // [esp+44h] [ebp-18h]

  v7 = v6;
  v16 = v6;
  v11 = 0;
  state = a2[-1].state;
  FrameInfo = _CreateFrameInfo(a1: (struct FrameInfo *)v10, a2: a1->params.pExceptionObject);
  v13 = _getptd()[31];
  v12 = _getptd()[32];
  _getptd()[31] = (DWORD)a1;
  _getptd()[32] = (DWORD)a3;
  ms_exc.registration.TryLevel = 1;
  v16 = _CallCatchBlock2(a1: a2, a2: a4, a3: v7, a4: (int)a5, a5: a6);
  ms_exc.registration.TryLevel = -1;
  a2[-1].state = state;
  _FindAndUnlinkFrame(a1: FrameInfo);
  _getptd()[31] = v13;
  _getptd()[32] = v12;
  if ( a1->ExceptionCode == -529697949 && a1->NumberParameters == 3 )
  {
    magicNumber = a1->params.magicNumber;
    if ( (magicNumber == 429065504 || magicNumber == 429065505)
      && v11 == 0
      && v16 != nullptr
      && IsExceptionObjectToBeDestroyed(a1: a1->params.pExceptionObject) != 0 )
    {
      _abnormal_termination();
      __DestructExceptionObject((int)a1);
    }
  }
  return v16;
}