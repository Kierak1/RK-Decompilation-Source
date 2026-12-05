int __cdecl sub_653100(int **a1, int a2, int a3)
{
  int v3; // edi
  void *v4; // eax
  int *v5; // eax
  int *v6; // esi
  int v7; // edi
  int v8; // eax
  char Str[256]; // [esp+14h] [ebp-10Ch] BYREF
  int v11; // [esp+11Ch] [ebp-4h]

  v3 = 0;
  if ( *a1 == nullptr )
  {
    v4 = operator new(Size: 0x1ECu);
    v11 = 0;
    if ( v4 != nullptr )
      v5 = (int *)sub_654860(a1: v4, a2, a3: 0, a4: 1);
    else
      v5 = nullptr;
    v11 = -1;
    *a1 = v5;
  }
  v6 = *a1;
  if ( *a1 != nullptr )
    v3 = (int)(v6 + 84);
  sub_650400(a1: a3, a2: v3);
  if ( sub_6D5C10(a1: a3, ArgList: (char)"Fonts", Str) == 0 )
    sub_654A20(a1: v6);
  v7 = *v6;
  v8 = (*(int (__thiscall **)(int *, int))(*v6 + 12))(a1: v6, a2: 1);
  (*(void (__thiscall **)(int *, int))(v7 + 16))(a1: v6, a2: v8 | 0x3000000);
  return sub_6D9790(a1, a2, a3);
}