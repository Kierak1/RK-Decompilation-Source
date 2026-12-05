char *__cdecl sub_6D6AE0(int **a1, int a2, int *a3)
{
  int *v3; // eax
  int *v4; // eax
  char *result; // eax
  int *v6; // eax
  int v7; // edx
  int v8; // edi
  char v9[12]; // [esp+10h] [ebp-418h] BYREF
  char Str[512]; // [esp+1Ch] [ebp-40Ch] BYREF
  char v11[512]; // [esp+21Ch] [ebp-20Ch] BYREF
  int v12; // [esp+424h] [ebp-4h]

  if ( *a1 == nullptr )
  {
    v3 = (int *)operator new(Size: 0x68u);
    v12 = 0;
    if ( v3 != nullptr )
      v4 = sub_6D0660(a1: nullptr, a2, a3: a2, a4: v3, a5: 0, a6: 1);
    else
      v4 = nullptr;
    v12 = -1;
    *a1 = v4;
  }
  result = sub_6D6700(a1, a2, (int)a3);
  if ( result == nullptr )
  {
    v6 = *a1;
    if ( *a1 == nullptr || (int *)((char *)v6 + (v7 = *(_DWORD *)(v6[1] + 4))) == (int *)-4 )
      v8 = 0;
    else
      v8 = (*(int (__thiscall **)(int, char *))(*(int *)((char *)v6 + v7 + 4) + 4))(
             a1: (int)v6 + v7 + 4,
             a2: off_80DA68[0]);
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "MinSize", Str) == nullptr )
      sub_6D5F60(a1: Str, a2: (_WORD *)(v8 + 80));
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "MaxSize", Str: v11) == nullptr )
      sub_6D5F60(a1: v11, a2: (_WORD *)(v8 + 84));
    sub_6D6300(ArgList: "Focus", a2: (_DWORD *)(v8 + 68), a3);
    sub_6D6300(ArgList: "Esc", a2: (_DWORD *)(v8 + 72), a3);
    sub_6D6300(ArgList: "Enter", a2: (_DWORD *)(v8 + 76), a3);
    if ( sub_6D5C10(a1: a3, a2: 9, ArgList: "Debug", Str: v9) == nullptr )
      byte_913E49 = 1;
    return nullptr;
  }
  return result;
}