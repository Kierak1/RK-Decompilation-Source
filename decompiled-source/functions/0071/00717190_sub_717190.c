int __usercall sub_717190@<eax>(const char *a1@<eax>, int a2@<esi>, const char *a3)
{
  int v3; // edi
  int result; // eax

  v3 = *(_DWORD *)a2;
  result = sub_714550(result: (int)a1, a2: (char **)(*(_DWORD *)a2 + 1132), a3: a2, a4: strlen(a1));
  if ( result == 0 )
    return sub_714550(result: (int)a3, a2: (char **)(v3 + 1132), a3: a2, a4: strlen(a3));
  return result;
}