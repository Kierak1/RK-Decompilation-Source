int __usercall sub_719D20@<eax>(char *a1@<eax>, char **a2@<esi>, _DWORD *a3)
{
  int result; // eax
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  _DWORD *v8; // eax
  int v9; // [esp+Ch] [ebp-14h]
  char String[16]; // [esp+10h] [ebp-10h] BYREF

  if ( sub_71DE80(a1: a2, a2: 1) != 0 )
    return 4;
  if ( strncmp(Str1: a1, Str2: "\\npr\\", MaxCount: 5u) != 0 )
  {
    sub_71E340(Source: "Unexpected data was received from the server.", a2: 1);
    sub_714C20(a1: 1, a2, a3: 3);
    return 3;
  }
  if ( sub_71DF40(Str: a1, a2: 16) == 0 )
  {
    sub_71E340(Source: "Unexpected data was received from the server.", a2: 1);
    sub_714C20(a1: 1, a2, a3: 3);
    return 3;
  }
  v5 = j__atol(String);
  v6 = a3[3];
  v7 = v5;
  v9 = a3[4];
  if ( v6 == 0 )
    goto LABEL_11;
  v8 = malloc(Size: 8u);
  if ( v8 == nullptr )
  {
    sub_71E380(Source: "Out of memory.");
    return 1;
  }
  v8[1] = v7;
  *v8 = 0;
  result = sub_714C90(a1: a2, a2: v6, a3: v9, a4: (int)v8, a5: (int)a3, a6: 0);
  if ( result == 0 )
  {
LABEL_11:
    sub_718030(a1: (int *)a2, a2: a3);
    return 0;
  }
  return result;
}