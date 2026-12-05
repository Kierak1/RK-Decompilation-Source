char __usercall sub_6D6490@<al>(char *ArgList@<ecx>, _DWORD *a2@<eax>, int *a3, _WORD *a4)
{
  int v5; // eax
  char *v7; // [esp+10h] [ebp-404h] BYREF
  char Str[512]; // [esp+14h] [ebp-400h] BYREF
  _BYTE v9[512]; // [esp+214h] [ebp-200h] BYREF

  *a2 = 0;
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList, Str) != nullptr )
    return 0;
  v5 = *(_DWORD *)dword_913E28;
  v7 = Str;
  if ( (*(int (__thiscall **)(int, int, char *, _DWORD *, int))(v5 + 4))(
         a1: dword_913E28,
         a2: 25,
         a3: Str,
         a4: a2,
         a5: -1) != 0 )
    return 0;
  sub_6D5070(result: Str, a2: v9, a3: &v7);
  sub_6D5F60(a1: v7, a2: a4);
  return 1;
}