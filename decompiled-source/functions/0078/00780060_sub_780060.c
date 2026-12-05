int __cdecl sub_780060(int a1, char *a2, char *a3, char **a4)
{
  char *v4; // ebx
  char **v5; // edi
  int result; // eax
  int v7; // [esp-10h] [ebp-1Ch]
  char *v8; // [esp-Ch] [ebp-18h]

  v4 = a3;
  v5 = a4;
  result = sub_7800E0(a1, a2: *(_DWORD *)(a1 + 104), a3: &a2, a4: a3, a5: a4);
  if ( a2 != nullptr )
  {
    v8 = a2;
    v7 = *(_DWORD *)(a1 + 104);
    *(_DWORD *)(a1 + 216) = sub_7800B0;
    return sub_77E600(a1, a2: 0, a3: v7, a4: v8, a5: v4, a6: v5);
  }
  return result;
}