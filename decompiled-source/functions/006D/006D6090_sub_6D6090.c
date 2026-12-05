bool __cdecl sub_6D6090(int *a1, _WORD *a2)
{
  char *ArgList; // ecx
  char Str[512]; // [esp+0h] [ebp-200h] BYREF

  return sub_6D5C10(a1, a2: 512, ArgList, Str) == nullptr && sub_6D5FD0(a1: Str, a2);
}