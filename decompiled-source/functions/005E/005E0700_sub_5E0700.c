int __userpurge sub_5E0700@<eax>(int a1@<eax>, char a2@<dl>, int a3)
{
  int v3; // esi

  if ( a2 != 0 )
    a1 += 16;
  v3 = *(_DWORD *)(a1 + 8);
  sub_5E0850(a1: *(_DWORD *)(a1 + 4), a2: v3);
  if ( a3 == v3 )
    return *(_DWORD *)(v3 - 4);
  else
    return *(_DWORD *)(a3 + 4);
}