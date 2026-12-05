int __cdecl sub_651C20(int a1, int a2, _DWORD *a3)
{
  int v3; // edx
  char Str[512]; // [esp+4h] [ebp-200h] BYREF

  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"Text", Str) == 0 )
  {
    sub_60C1B0(a1: *(int *)dword_8E2934, a2: v3, a3: Str, a4: 512);
    if ( sub_6AE140(a1: a3[1], a2: Str) == 0 )
      sub_6ADD60(a1: *a3, a2: "Text", a3: Str, a4: 0, a5: 0);
  }
  return sub_6D8090(a1, a2, a3);
}