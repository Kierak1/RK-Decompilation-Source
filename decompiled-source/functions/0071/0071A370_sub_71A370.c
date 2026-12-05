int __usercall sub_71A370@<eax>(char **a1@<eax>, int a2@<ecx>, int a3, int a4, int a5)
{
  int result; // eax
  int v7; // esi
  int v8; // [esp+4h] [ebp-4h] BYREF

  ++*((_DWORD *)*a1 + 139);
  result = sub_717EF0(a1, a2: 3, a3, a4: &v8, a5: a4, a6: a2, a7: a5);
  if ( result == 0 )
  {
    v7 = v8;
    result = sub_71A0C0(a1: v8, a2: a1);
    if ( result == 0 )
    {
      if ( *(_DWORD *)(v7 + 8) == 0 )
        return 0;
      result = sub_713A00(argp: (int *)a1, a2: *(_DWORD *)(v7 + 24));
      if ( result == 0 )
        return 0;
    }
  }
  return result;
}