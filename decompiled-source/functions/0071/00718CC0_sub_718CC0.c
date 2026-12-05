int __usercall sub_718CC0@<eax>(char **a1@<eax>, _DWORD *a2@<edi>)
{
  int result; // eax
  int v4; // [esp+4h] [ebp-4h] BYREF

  result = sub_717EF0(a1, a2: 2, a3: 0, a4: &v4, a5: 0, a6: 0, a7: 0);
  if ( result == 0 )
  {
    result = sub_7179C0(a1, a2: a2[3], a3: *(_DWORD *)(v4 + 24));
    if ( result == 0 )
      *a2 = 101;
  }
  return result;
}