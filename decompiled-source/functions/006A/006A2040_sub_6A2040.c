char __userpurge sub_6A2040@<al>(char *a1@<eax>, const void *a2)
{
  void *v3; // edi

  v3 = a1 + 2;
  memcpy(a1: &a1[a1[1] + 2], Src: a1 + 2, Size: *a1 - a1[1]);
  qmemcpy(v3, a2, a1[1]);
  return 1;
}