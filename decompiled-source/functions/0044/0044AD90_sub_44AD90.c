_WORD *__userpurge sub_44AD90@<eax>(_WORD *result@<eax>, int a2@<ecx>, int a3)
{
  __int16 v3; // [esp+0h] [ebp-2h] BYREF

  v3 = HIWORD(a2);
  if ( result != nullptr )
  {
    v3 = result[4];
    return sub_422800(a1: a3 + 44, a2: &v3);
  }
  return result;
}