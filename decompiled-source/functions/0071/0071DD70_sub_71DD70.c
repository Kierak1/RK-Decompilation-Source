int __usercall sub_71DD70@<eax>(const char *a1@<eax>, _DWORD *a2@<ebx>, char **a3@<esi>)
{
  int result; // eax
  int v5; // edi
  int v6; // ebp
  _DWORD *v7; // eax

  if ( sub_71DE80(a1: a3, a2: 1) != 0 )
    return 4;
  if ( strncmp(Str1: a1, Str2: "\\rn\\", MaxCount: 4u) != 0 )
  {
    sub_71E340(Source: "Unexpected data was received from the server.", a2: 1);
    sub_714C20(a1: 1, a2: a3, a3: 3);
    return 3;
  }
  v5 = a2[3];
  v6 = a2[4];
  if ( v5 == 0 )
    goto LABEL_9;
  v7 = malloc(Size: 4u);
  if ( v7 == nullptr )
  {
    sub_71E380(Source: "Out of memory.");
    return 1;
  }
  *v7 = 0;
  result = sub_714C90(a1: a3, a2: v5, a3: v6, a4: (int)v7, a5: (int)a2, a6: 0);
  if ( result == 0 )
  {
LABEL_9:
    sub_718030(a1: (int *)a3, a2);
    return 0;
  }
  return result;
}