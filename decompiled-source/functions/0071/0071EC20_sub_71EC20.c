char *__usercall sub_71EC20@<eax>(_WORD *a1@<edi>, const char *a2, char *a3)
{
  char *v3; // esi
  int v4; // eax

  if ( a1 != nullptr )
  {
    v4 = sub_712950(this: a1);
    v3 = (char *)malloc(Size: v4 + 1);
    sub_712820((unsigned int)a1, a2: v3);
  }
  else
  {
    v3 = nullptr;
  }
  sub_71EB80(a1: a2, a2: v3, a3);
  free(Block: v3);
  return a3;
}