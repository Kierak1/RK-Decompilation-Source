char __cdecl sub_6D5E20(int *a1, _DWORD *a2)
{
  char *ArgList; // ecx
  int v3; // ecx
  char Str[512]; // [esp+0h] [ebp-200h] BYREF

  if ( sub_6D5C10(a1, a2: 512, ArgList, Str) != nullptr )
    return 0;
  else
    return sub_6D5DD0(a1: v3, a2: Str, a3: a2);
}