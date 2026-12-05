int __usercall sub_6C1450@<eax>(char *a1@<eax>, int *a2@<ecx>, unsigned int *a3@<esi>, int a4)
{
  int v5; // eax
  int result; // eax
  unsigned int i; // ecx
  unsigned int v8; // eax
  unsigned int v9; // [esp+0h] [ebp-14h]
  int v10; // [esp+10h] [ebp-4h] BYREF

  v5 = *a2;
  v9 = *a3;
  v10 = 0;
  result = (*(int (__thiscall **)(int *, char *, unsigned int, int, int *))(v5 + 16))(
             a1: a2,
             a2: a1,
             a3: v9,
             a4: a4 - 1,
             a5: &v10);
  if ( result == 0 )
  {
    for ( i = v10 + *a3; *a1 != 10; ++*a3 )
    {
      if ( *a1 == 13 )
        break;
      if ( *a3 >= i )
        goto LABEL_11;
      ++a1;
    }
    if ( *a3 < i )
    {
      v8 = *a3 + 1;
      if ( v8 < i && *a1 + a1[1] == 23 )
        *a3 = v8;
      ++*a3;
    }
LABEL_11:
    *a1 = 0;
    return 0;
  }
  return result;
}