char *__userpurge sub_6AE110@<eax>(int a1@<eax>, const char *a2@<edx>, int *a3@<ecx>, bool *a4)
{
  char *result; // eax
  int v5; // [esp+4h] [ebp-4h] BYREF

  v5 = 0;
  result = ConfigIni_GetInt(a1: a3, a2: &v5, a3: a1, a4: a2);
  if ( result == nullptr )
    *a4 = v5 != 0;
  return result;
}