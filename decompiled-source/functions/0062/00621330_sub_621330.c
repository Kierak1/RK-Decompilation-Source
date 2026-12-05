char *__usercall sub_621330@<eax>(int *a1@<eax>, const char *a2, ...)
{
  int *v2; // eax
  va_list va; // [esp+8h] [ebp+8h] BYREF

  va_start(va, a2);
  v2 = sub_621280(a1: a2, a2: a1);
  if ( v2 != nullptr )
    return (char *)sub_61EB70(a1: (const void *)v2[2], a2: va);
  else
    return off_80A87C[0];
}