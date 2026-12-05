char *__thiscall sub_6C0610(int this, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v5; // eax
  __int16 *v6; // ebp
  _WORD *v7; // eax
  _WORD *v8; // esi
  _WORD *v9; // eax
  char *result; // eax
  __int16 v11; // cx
  int v12; // edi
  void *v13; // eax
  void *v14; // esi
  void *v15; // edi
  _WORD v16[512]; // [esp+4h] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v17; // [esp+404h] [ebp-Ch]
  void *v18; // [esp+408h] [ebp-8h]
  int v19; // [esp+40Ch] [ebp-4h]

  v19 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v18 = &loc_792C3C;
  v17 = ExceptionList;
  v5 = *(void **)(this + 84);
  if ( v5 != nullptr )
  {
    j__free(Block: v5);
    *(_DWORD *)(this + 84) = 0;
  }
  v6 = (__int16 *)(this + 88);
  *(_WORD *)(this + 88) = 0;
  if ( (_WORD)a3 == 0 )
  {
    v7 = operator new(Size: 8u);
    v8 = v7;
    v19 = 0;
    if ( v7 != nullptr )
    {
      sub_402240(a1: (int)v7, a2: 8, a3: 1, a4: (int (__thiscall *)(int))sub_44D080);
      v9 = v8;
    }
    else
    {
      v9 = nullptr;
    }
    *(_DWORD *)(this + 84) = v9;
    if ( v9 != nullptr )
    {
      *v9 = 1;
      v9[1] = 1;
      v9[2] = 0;
      v9[3] = 0;
    }
    *v6 = 1;
    return nullptr;
  }
  *v6 = 128;
  result = sub_6AB2A0(a1: a2, a2: a3, a3: (int)v16, a4: (__int16 *)(this + 88));
  if ( result == nullptr )
  {
    v11 = *v6;
    if ( *v6 != 0 )
    {
      if ( v11 != 1
        || v16[0] != 0
        || v16[1] != 0
        || v16[2] + 1 != *(_WORD *)(this + 18) - *(_WORD *)(this + 14) + 1
        || v16[3] + 1 != *(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1 )
      {
        v12 = v11;
        v13 = operator new(Size: 8 * v11);
        v14 = v13;
        v19 = 1;
        if ( v13 != nullptr )
        {
          sub_402240(a1: (int)v13, a2: 8, a3: v12, a4: (int (__thiscall *)(int))sub_44D080);
          v15 = v14;
        }
        else
        {
          v15 = nullptr;
        }
        *(_DWORD *)(this + 84) = v15;
        if ( v15 == nullptr )
          return off_80A85C[0];
        qmemcpy(v15, v16, 8 * *v6);
      }
      return nullptr;
    }
  }
  return result;
}