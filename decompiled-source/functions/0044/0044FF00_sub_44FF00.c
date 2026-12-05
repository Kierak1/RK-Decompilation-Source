char *__usercall sub_44FF00@<eax>(char *result@<eax>, int a2@<ecx>)
{
  int v2; // ecx

  if ( a2 == 0 )
    goto LABEL_4;
  v2 = a2 - 1;
  if ( v2 == 0 )
  {
    strcpy(result, "CurMap/Conversations");
    return result;
  }
  if ( v2 == 1 )
LABEL_4:
    strcpy(result, "Conversations");
  return result;
}