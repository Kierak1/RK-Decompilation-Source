void __userpurge sub_4823B0(int a1@<eax>, char *a2)
{
  if ( (*(_DWORD *)(a1 + 376) != 2 || (unsigned __int8)sub_482740() != 0) && sub_4822B0(a1, a2) == nullptr )
  {
    *(_DWORD *)(a1 + 376) = 2;
    sub_6DBCD0(a1, a2: 2);
    sub_4824F0();
    sub_482090(a1);
  }
}