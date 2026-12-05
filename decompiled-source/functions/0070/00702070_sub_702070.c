char *__usercall sub_702070@<eax>(const char *a1@<edi>)
{
  char *result; // eax

  if ( a1 == nullptr )
    return nullptr;
  result = (char *)malloc(Size: strlen(a1) + 1);
  if ( result != nullptr )
    strcpy(result, a1);
  return result;
}