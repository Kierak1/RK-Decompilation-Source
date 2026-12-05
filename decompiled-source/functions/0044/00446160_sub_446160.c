int __userpurge sub_446160@<eax>(void *Src@<ecx>, int a2@<eax>, void *a3)
{
  return (int)memcpy(a1: a3, Src, Size: 2 * ((a2 - (int)Src) >> 1)) + 2 * ((a2 - (int)Src) >> 1);
}