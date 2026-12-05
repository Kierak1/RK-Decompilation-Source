int __userpurge sub_6DE580@<eax>(int result@<eax>, int a2, int a3, int a4)
{
  if ( (*(_DWORD *)(result + 40) & 0x80000) != 0 )
  {
    sub_6DED30(a1: 0, a2: 0);
    return sub_6DED30(a1: a4, a2: 1);
  }
  return result;
}