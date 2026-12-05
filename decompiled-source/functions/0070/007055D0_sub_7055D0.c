char *__usercall sub_7055D0@<eax>(int *a1@<eax>, const char *a2@<edx>, int a3@<ecx>, char *Source, char *String1)
{
  char *v5; // ebp
  char *result; // eax
  int v9; // ecx
  int v10; // ebx
  int v11; // [esp+10h] [ebp-4h] BYREF

  v5 = String1;
  result = (char *)sub_70C320((int)a1, a2, a3: &v11);
  if ( result == nullptr )
    return result;
  v10 = sub_70B400((int)a1, Source);
  if ( v10 == 0 || (result = (char *)sub_7050B0(a1: v9, a2: (int)String1)) == nullptr )
  {
    if ( a3 != 3 && a3 != 4 )
      return (char *)sub_703550(result: (int)a1, a2: v11, a3: (int)Source, a4: (int)String1, a5: a3);
LABEL_8:
    result = (char *)sub_7050F0(Str: v5);
    if ( result != nullptr )
    {
      if ( v10 != 0 )
        sub_705180(a1: v10, a2: a1, a3: 1, a4: v11);
      return (char *)sub_703710(
                       result: (int)a1,
                       a2: v11,
                       a3: (int)Source,
                       a4: (int)&Str1,
                       a5: (int)&byte_8F0C10,
                       a6: a3 == 4);
    }
    return result;
  }
  if ( v11 != 2 )
    return result;
  if ( _strnicmp(String1, String2: "@@@GML", MaxCount: 6u) == 0 )
  {
    result = (char *)strncmp(Str1: &String1[strlen(String1) - 4], Str2: "/OLD", MaxCount: 4u);
    if ( result == nullptr )
      return result;
    a3 = 3;
    v5 = (char *)off_7E2014;
    goto LABEL_8;
  }
  result = (char *)_strnicmp(String1, String2: "@@@NFO", MaxCount: 6u);
  if ( result == nullptr )
    return sub_705420(a1: v10, a2: String1);
  return result;
}