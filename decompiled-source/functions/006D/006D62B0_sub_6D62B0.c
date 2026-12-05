char __usercall sub_6D62B0@<al>(char *ArgList@<ecx>, int *a2@<esi>, int *a3)
{
  char Str[512]; // [esp+0h] [ebp-200h] BYREF

  if ( sub_6D5C10(a1: a2, a2: 512, ArgList, Str) != nullptr )
    return 0;
  else
    return sub_6D6160(a1: Str, a2: a3, a3: *(_DWORD **)(a2[7] + 12));
}