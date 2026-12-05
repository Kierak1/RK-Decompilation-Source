char *__usercall sub_705490@<eax>(char *Source@<ecx>, char *result@<eax>, int a3@<ebx>, char *String1)
{
  int *v5; // esi
  int v6; // eax

  v5 = (int *)result;
  if ( Source != nullptr && *Source != 0 )
  {
    if ( sub_7050B0(a1: (int)Source, a2: (int)String1) )
    {
      result = (char *)_strnicmp(String1, String2: "@@@NFO", MaxCount: 6u);
      if ( result == nullptr )
      {
        result = (char *)sub_70B400(a1: (int)v5, Source);
        if ( result != nullptr )
          return sub_705420(a1: (int)result, a2: String1);
      }
    }
    else if ( a3 == 3 || a3 == 4 )
    {
      result = (char *)sub_7050F0(Str: String1);
      if ( result != nullptr )
      {
        v6 = sub_70B400(a1: (int)v5, Source);
        if ( v6 != 0 )
          sub_705180(a1: v6, a2: v5, a3: 0, a4: 0);
        return (char *)sub_703B50(result: (int)v5, a2: (int)Source, a3: (int)&Str1, a4: (int)&byte_8F0C10, a5: a3 == 4);
      }
    }
    else
    {
      return (char *)sub_703960(result: (int)v5, a2: (int)Source, a3: (int)String1, a4: a3);
    }
  }
  return result;
}