bool __usercall sub_6D6430@<al>(char *ArgList@<ecx>, _DWORD *a2@<esi>, int *a3, int a4)
{
  char Str[512]; // [esp+0h] [ebp-200h] BYREF

  *a2 = 0;
  return sub_6D5C10(a1: a3, a2: 512, ArgList, Str) == nullptr
      && (*(int (__thiscall **)(int, int, char *, _DWORD *, int))(*(_DWORD *)dword_913E28 + 4))(
           a1: dword_913E28,
           a2: a4,
           a3: Str,
           a4: a2,
           a5: -1) == 0;
}