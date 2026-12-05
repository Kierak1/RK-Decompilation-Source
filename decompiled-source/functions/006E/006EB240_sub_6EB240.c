void __usercall sub_6EB240(_DWORD *a1@<eax>)
{
  int v2; // esi
  int v3; // eax
  char *v4; // ebx
  _DWORD *v5; // ecx
  int v6; // [esp+Ch] [ebp-8h] BYREF
  char v7; // [esp+10h] [ebp-4h]

  v2 = a1[1];
  a1[180] = 6;
  v6 = 168296707;
  v7 = 51;
  v3 = sub_712950(this: &word_7D8748);
  v4 = (char *)malloc(Size: v3 + 1);
  sub_712820(a1: (unsigned int)&word_7D8748, a2: v4);
  sub_7081D0(a1: 5, a2: (int)&v6, result: v4, a4: v2, a5: (int)&sub_6EE790, a6: 0);
  free(Block: v4);
  v5 = (_DWORD *)a1[1];
  a1[296] = 0;
  v6 = (int)&off_7E0C2C;
  sub_708AF0(a1: "*", a2: 1, a3: v5, a4: 1, a5: (int)&v6, a6: (int)sub_6F7440, a7: 0, a8: 0);
}