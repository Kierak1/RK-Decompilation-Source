char *__cdecl sub_652FE0(int *a1, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v4; // esp
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // eax
  char *result; // eax
  int v9; // [esp+0h] [ebp-1014h]
  int v10; // [esp+4h] [ebp-1010h] BYREF
  char Str[4096]; // [esp+8h] [ebp-100Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v12; // [esp+1008h] [ebp-Ch]
  void *v13; // [esp+100Ch] [ebp-8h]
  int v14; // [esp+1010h] [ebp-4h]

  v14 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v13 = &loc_79FD6E;
  v12 = ExceptionList;
  v4 = alloca(4104);
  if ( *a1 == 0 )
  {
    v5 = operator new(Size: 0x6Cu);
    v6 = v5;
    v14 = 0;
    if ( v5 != nullptr )
    {
      v5[1] = &unk_7C3DF0;
      v5[26] = &off_7B7CD4;
      sub_6D0150(a1: 0, a2: (int)v5, a3: 51, a4: 0, a5: 0, a6: 0);
      v7 = v6[1];
      *v6 = &off_7D8438;
      *(_DWORD *)((char *)v6 + *(_DWORD *)(v7 + 4) + 4) = &off_7D842C;
      *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 100;
      v6[24] = 0;
      v6[23] = 0;
    }
    else
    {
      v6 = nullptr;
    }
    v14 = -1;
    *a1 = (int)v6;
  }
  v9 = *a1;
  result = (char *)sub_6D6870(a1, a2, a3);
  if ( result == nullptr )
  {
    result = (char *)sub_6D5C10(a1: a3, ArgList: (char)"Image", Str);
    if ( result == nullptr )
    {
      v10 = 0;
      result = sub_5D83B0(ArgList: Str, a2: &v10);
      if ( result == nullptr )
      {
        *(_DWORD *)(v9 + 92) = v10;
        return nullptr;
      }
    }
  }
  return result;
}