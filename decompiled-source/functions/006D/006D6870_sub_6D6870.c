char *__cdecl sub_6D6870(int **a1, int a2, int *a3)
{
  char *v3; // eax
  int v4; // eax
  int *v5; // esi
  char *result; // eax
  int *v7; // eax
  int v8; // edx
  int v9; // edi
  int v10; // ecx
  int v11; // ecx
  int v12; // ecx
  int v13; // ecx
  int v14; // ecx
  int v15; // ecx
  char *v16; // [esp+Ch] [ebp-410h] BYREF
  char v17[512]; // [esp+10h] [ebp-40Ch] BYREF
  char Str[512]; // [esp+210h] [ebp-20Ch] BYREF
  int v19; // [esp+418h] [ebp-4h]

  if ( *a1 == nullptr )
  {
    v3 = (char *)operator new(Size: 0x64u);
    v16 = v3;
    v19 = 0;
    if ( v3 != nullptr )
      v4 = sub_6D0150(a1: 1, a2: nullptr, a3: a2, a4: a2, a5: (int)v3, a6: 2, a7: 0, a8: 0, a9: 0);
    else
      v4 = 0;
    v19 = -1;
    *a1 = (int *)v4;
  }
  v5 = a3;
  result = sub_6D6700(a1, a2, (int)a3);
  if ( result == nullptr )
  {
    v7 = *a1;
    if ( *a1 == nullptr || (int *)((char *)v7 + (v8 = *(_DWORD *)(v7[1] + 4))) == (int *)-4 )
      v9 = 0;
    else
      v9 = (*(int (__thiscall **)(int, char *))(*(int *)((char *)v7 + v8 + 4) + 4))(
             a1: (int)v7 + v8 + 4,
             a2: off_80DA64[0]);
    *(_DWORD *)(v9 + 84) = *(_DWORD *)(a3[7] + 8);
    sub_6D5C10(a1: a3, a2: 512, ArgList: "Break", Str);
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "HAlign", Str) == nullptr )
    {
      sub_6D5070(result: Str, a2: v17, a3: &v16);
      sub_6D5E70(a1: v10, a2: v17, a3: (_WORD *)(v9 + 64));
      sub_6D5070(result: v16, a2: v17, a3: &v16);
      sub_6D5E70(a1: v11, a2: v17, a3: (_WORD *)(v9 + 66));
      sub_6D5E70(a1: v12, a2: v16, a3: (_WORD *)(v9 + 68));
      v5 = a3;
      if ( *(__int16 *)(v9 + 66) + *(__int16 *)(v9 + 64) + *(__int16 *)(v9 + 68) == 0 )
        ++*(_WORD *)(v9 + 64);
    }
    if ( sub_6D5C10(a1: v5, a2: 512, ArgList: "VAlign", Str) == nullptr )
    {
      sub_6D5070(result: Str, a2: v17, a3: &v16);
      sub_6D5E70(a1: v13, a2: v17, a3: (_WORD *)(v9 + 70));
      sub_6D5070(result: v16, a2: v17, a3: &v16);
      sub_6D5E70(a1: v14, a2: v17, a3: (_WORD *)(v9 + 72));
      sub_6D5E70(a1: v15, a2: v16, a3: (_WORD *)(v9 + 74));
      v5 = a3;
      if ( *(__int16 *)(v9 + 70) + *(__int16 *)(v9 + 72) + *(__int16 *)(v9 + 74) == 0 )
        ++*(_WORD *)(v9 + 70);
    }
    if ( sub_6D5C10(a1: v5, a2: 512, ArgList: "HelpText", Str: v17) == nullptr )
      (*(void (__thiscall **)(int, char *))(*(_DWORD *)v9 + 104))(a1: v9, a2: v17);
    sub_6D5D80(a1: v5, a2: (_DWORD *)(v9 + 52));
    sub_6D6300(ArgList: "TargetId", a2: (_DWORD *)(v9 + 56), a3: v5);
    sub_6D5D80(a1: v5, a2: (_DWORD *)(v9 + 60));
    return nullptr;
  }
  return result;
}