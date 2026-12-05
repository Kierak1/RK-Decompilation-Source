char *__userpurge sub_551930@<eax>(int *a1@<edi>, char *a2)
{
  void *v2; // eax
  int v3; // eax
  char *v4; // ebx
  void *v5; // esi

  v2 = operator new(Size: 0x140u);
  if ( v2 != nullptr )
    v3 = sub_54EFF0(a1: (int)v2);
  else
    v3 = 0;
  *a1 = v3;
  v4 = sub_54F310(this: a2, a2: v3);
  if ( v4 == nullptr )
    return nullptr;
  v5 = (void *)*a1;
  if ( *a1 != 0 )
  {
    sub_54F290(a1: (int)v5);
    j__free(Block: v5);
    *a1 = 0;
  }
  return v4;
}