int __usercall sub_714B30@<eax>(int a1@<edi>, _DWORD *a2, int *a3, _DWORD *a4)
{
  char *v5; // eax
  char *v6; // esi
  int v7; // eax
  char String[16]; // [esp+4h] [ebp-10h] BYREF

  *a2 = 0;
  if ( *(int *)(a1 + 8) < 5 )
    return 0;
  v5 = strchr(Str: *(const char **)a1, Val: 10);
  v6 = v5;
  if ( v5 == nullptr )
    return 0;
  if ( strncmp(Str1: v5 - 5, Str2: "\\msg\\", MaxCount: 5u) != 0 )
    return 3;
  *v6 = 0;
  if ( sub_71DF40(Str: *(char **)a1, a2: 16) == 0 )
    return 3;
  *a3 = j__atol(String);
  if ( sub_71DF40(Str: *(char **)a1, a2: 16) == 0 )
    return 3;
  v7 = j__atol(String) + 1;
  if ( *(_DWORD *)(a1 + 8) <= (int)&v6[v7 - *(_DWORD *)a1] )
  {
    *v6 = 10;
    return 0;
  }
  if ( v6[v7] != 0 )
    return 3;
  *a2 = v6 + 1;
  *a4 = v7 - 1;
  *(_DWORD *)(a1 + 12) = &v6[v7 - *(_DWORD *)a1 + 1];
  return 0;
}