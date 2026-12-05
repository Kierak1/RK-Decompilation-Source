int __userpurge sub_67B910@<eax>(void *Src@<ecx>, int a2@<eax>, void *a3)
{
  return (int)memcpy(a1: a3, Src, Size: 4 * ((a2 - (int)Src) >> 2)) + 4 * ((a2 - (int)Src) >> 2);
}