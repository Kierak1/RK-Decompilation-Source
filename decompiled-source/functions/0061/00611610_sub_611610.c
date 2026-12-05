int __userpurge sub_611610@<eax>(int a1@<ecx>, int a2@<eax>, int a3, int a4, char *Str1)
{
  char *v7; // eax
  int i; // ecx
  int v10; // ecx
  int v11; // [esp+8h] [ebp-848h] BYREF
  char v12; // [esp+Eh] [ebp-842h] BYREF

  v11 = -65279;
  v7 = &v12;
  for ( i = 16; i != 0; --i )
  {
    *(_WORD *)v7 = 257;
    v7 += 132;
  }
  if ( (unsigned __int8)sub_611BF0(a1, a2: (int)&v11, Str1) != 0 )
    return sub_6116D0(a1: a3, a2: a4, a3: a2);
  *(_DWORD *)(a1 + 620) = a2;
  printf(Format: "Can't parse parameter string.\n");
  v10 = *(_DWORD *)(a1 + 620);
  if ( v10 != 0 )
    (*(void (__thiscall **)(int, const char *, unsigned int, _DWORD))(*(_DWORD *)v10 + 20))(
      a1: v10,
      a2: "Can't parse parameter string.\n",
      a3: strlen("Can't parse parameter string.\n"),
      a4: 0);
  return 0;
}