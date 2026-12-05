int __usercall sub_71DE80@<eax>(char *a1@<edi>, int *a2, int a3)
{
  int v4; // esi
  char String[16]; // [esp+8h] [ebp-10h] BYREF
  BOOL v7; // [esp+1Ch] [ebp+4h]

  v4 = *a2;
  if ( strncmp(Str1: a1, Str2: "\\error\\", MaxCount: 7u) != 0 )
    return 0;
  if ( sub_71DF40(Str: a1, a2: 16) != 0 )
    *(_DWORD *)(v4 + 1076) = j__atol(String);
  if ( sub_71DF40(Str: a1, a2: 256) == 0 )
    *(_BYTE *)v4 = 0;
  sub_7128B0(a1: (_WORD *)(v4 + 1194), a2: (char *)v4);
  if ( a3 != 0 )
  {
    v7 = strstr(Str: a1, SubStr: "\\fatal\\") != nullptr;
    sub_714C20(a1: v7, a2, a3: 4);
  }
  return 1;
}