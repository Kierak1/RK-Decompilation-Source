int __cdecl sub_61EAB0(int a1, char *Str1, int a3)
{
  char *v3; // eax
  int i; // ecx
  int v5; // esi
  int v7[15]; // [esp+0h] [ebp-88Ch] BYREF
  char v8; // [esp+3Eh] [ebp-84Eh] BYREF
  int v9; // [esp+888h] [ebp-4h]

  v3 = &v8;
  for ( i = 16; i != 0; --i )
  {
    *(_WORD *)v3 = 257;
    v3 += 132;
  }
  sub_622CA0(a1: 2);
  v9 = 0;
  v5 = sub_611610(a1: dword_81D5B0, a2: dword_903AC4, a3: (int)v7, a4: a3, Str1);
  dword_8E293C = v7[11];
  dword_8E2940 = v7[10];
  v9 = -1;
  sub_622CF0(a1: v7);
  return v5;
}