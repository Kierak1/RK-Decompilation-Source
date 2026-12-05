char *__userpurge sub_572280@<eax>(int a1@<eax>, int a2@<esi>, char *a3)
{
  char *result; // eax
  int v4; // edi

  result = (char *)sub_572EF0(a1: a2, a2: a1, a3: 3);
  if ( result == nullptr )
  {
    v4 = sub_417320(a1: a2, a2: a3);
    result = (char *)sub_5722E0();
    if ( result == nullptr )
    {
      result = (char *)CVXUnitClass_LoadFromXML(this: v4);
      if ( result == nullptr )
      {
        result = sub_56FC60(this: v4);
        if ( result == nullptr )
        {
          if ( dword_903B7C != 0 )
            sub_695E10(a1: *(_DWORD *)(v4 + 524));
          return nullptr;
        }
      }
    }
  }
  return result;
}