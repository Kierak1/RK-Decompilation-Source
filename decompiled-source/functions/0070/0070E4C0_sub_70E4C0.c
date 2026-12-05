int __usercall sub_70E4C0@<eax>(
        char *cp@<ecx>,
        struct in_addr **a2@<eax>,
        ULONG a3,
        const char *a4,
        const char *a5,
        ULONG a6,
        ULONG a7,
        ULONG a8,
        ULONG a9,
        ULONG a10,
        ULONG a11,
        ULONG a12,
        ULONG a13,
        ULONG a14)
{
  int v15; // edi
  int result; // eax
  int v17; // [esp+8h] [ebp-4h] BYREF

  v15 = sub_70E370(a1: (SOCKET *)&v17, cp, (int *)&a3);
  if ( v15 != 0 )
  {
    WSACleanup();
    return v15;
  }
  else
  {
    result = sub_70E090(a1: a5, a2, a3: v17, a4: a3, a5: a4, a6, a7, a8, a9, a10, a11, a12, a13, a14);
    if ( a2 == nullptr )
      a2 = (struct in_addr **)&off_80DF58;
    (*a2)[49].S_un.S_addr = 1;
  }
  return result;
}