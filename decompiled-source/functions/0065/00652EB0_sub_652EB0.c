int __cdecl sub_652EB0(int *a1, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v4; // esp
  void *v5; // eax
  int v6; // eax
  _DWORD *v7; // ebp
  int result; // eax
  char String[4096]; // [esp+4h] [ebp-100Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v10; // [esp+1004h] [ebp-Ch]
  void *v11; // [esp+1008h] [ebp-8h]
  int v12; // [esp+100Ch] [ebp-4h]

  v12 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v11 = &loc_79FD8E;
  v10 = ExceptionList;
  v4 = alloca(4100);
  if ( *a1 == 0 )
  {
    v5 = operator new(Size: 0xB0u);
    v12 = 0;
    if ( v5 != nullptr )
      v6 = sub_68F860(a1: v5, a2, a3: 0, a4: 51, a5: 0);
    else
      v6 = 0;
    v12 = -1;
    *a1 = v6;
  }
  v7 = (_DWORD *)*a1;
  result = sub_6D6870(a1, a2, a3);
  if ( result == 0 )
  {
    if ( sub_6D5C10(a1: a3, ArgList: (char)"ForceGroupOffset", Str: String) == 0 )
      v7[28] = j__atol(String);
    if ( sub_6D5C10(a1: a3, ArgList: (char)"MaxWidth", Str: String) == 0 )
      v7[29] = j__atol(String);
    if ( sub_6D5C10(a1: a3, ArgList: (char)"MaxHeight", Str: String) == 0 )
      v7[30] = j__atol(String);
    return 0;
  }
  return result;
}