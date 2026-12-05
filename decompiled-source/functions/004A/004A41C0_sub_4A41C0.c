int __userpurge sub_4A41C0@<eax>(void *Src@<ecx>, int a2@<eax>, void *a3)
{
  return (int)memcpy(a1: a3, Src, Size: 8 * ((a2 - (int)Src) >> 3)) + 8 * ((a2 - (int)Src) >> 3);
}