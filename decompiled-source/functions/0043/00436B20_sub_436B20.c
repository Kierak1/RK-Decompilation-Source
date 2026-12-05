int __userpurge sub_436B20@<eax>(void *Src@<ecx>, int a2@<eax>, void *a3)
{
  return (int)memcpy(a1: a3, Src, Size: a2 - (_DWORD)Src) + a2 - (_DWORD)Src;
}