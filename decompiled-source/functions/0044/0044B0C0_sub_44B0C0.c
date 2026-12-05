int __userpurge sub_44B0C0@<eax>(int a1@<ebx>, const char **a2)
{
  int v2; // eax
  int v3; // edi

  v2 = sub_44B700(a1: a2);
  v3 = v2;
  if ( v2 == *(_DWORD *)(a1 + 4) || strcmp(*a2, *(const char **)(v2 + 12)) < 0 )
    return *(_DWORD *)sub_44B240(a1: v3) + 16;
  else
    return v3 + 16;
}