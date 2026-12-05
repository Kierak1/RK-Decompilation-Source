int __usercall sub_714700@<eax>(char **a1@<eax>, int a2, char a3)
{
  int v3; // ebp
  int result; // eax
  int v6; // [esp+8h] [ebp-4h] BYREF

  v3 = a2;
  if ( *(_DWORD *)(a2 + 48) != *(_DWORD *)(a2 + 52) || **(_DWORD **)(a2 + 56) != 0 )
    return sub_7144C0(a1: v3 + 40, a2: a1, a3);
  result = sub_714670(a1: 1, a2: (int)a1, a3: &v6, a4: &a2, s: *(_DWORD *)(a2 + 8), buf: &a3, a7: "PT");
  if ( result != 0 )
    return result;
  if ( a2 != 0 )
    return 0;
  else
    return sub_7144C0(a1: v3 + 40, a2: a1, a3);
}