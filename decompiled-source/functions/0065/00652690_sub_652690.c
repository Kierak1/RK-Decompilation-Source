char *__cdecl sub_652690(int *a1, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v4; // esp
  void *v5; // eax
  int v6; // eax
  int v7; // ebx
  char *result; // eax
  char Str[4096]; // [esp+4h] [ebp-300Ch] BYREF
  _BYTE v10[8192]; // [esp+1004h] [ebp-200Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v11; // [esp+3004h] [ebp-Ch]
  void *v12; // [esp+3008h] [ebp-8h]
  int v13; // [esp+300Ch] [ebp-4h]

  v13 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v12 = &loc_79FDAE;
  v11 = ExceptionList;
  v4 = alloca(12292);
  if ( *a1 == 0 )
  {
    v5 = operator new(Size: 0xACu);
    v13 = 0;
    if ( v5 != nullptr )
      v6 = sub_654F00(a1: v5, a2, a3: 0, a4: 0, a5: 1);
    else
      v6 = 0;
    v13 = -1;
    *a1 = v6;
  }
  v7 = *a1;
  result = (char *)sub_6D6870(a1, a2, a3);
  if ( result == nullptr )
  {
    if ( (unsigned __int8)sub_6D6430(ArgList: (char)"Font", a2: a3, a3: 13) != 0 )
    {
      if ( sub_6D5C10(a1: a3, ArgList: (char)"Text", Str) == 0 )
      {
        sub_60C1B0(a1: *(int *)dword_8E2934, a2: (int)Str, a3: Str, a4: -1);
        sub_6E2230(a1: v10, a2: 4096, a3: Str);
        sub_655B50(a1: v7, a2: 0);
      }
      sub_6D6300(ArgList: (char)"VScrollID", a2: v7 + 160, a3);
      return nullptr;
    }
    else
    {
      if ( *a1 != 0 )
      {
        (**(void (__thiscall ***)(int, int))*a1)(a1: *a1, a2: 1);
        *a1 = 0;
      }
      return off_80A880[0];
    }
  }
  return result;
}