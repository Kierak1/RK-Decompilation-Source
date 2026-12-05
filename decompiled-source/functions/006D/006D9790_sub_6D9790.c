char *__cdecl sub_6D9790(int **a1, int a2, int *a3)
{
  void *v3; // eax
  int *v4; // eax
  int *v5; // ebp
  int v6; // eax
  _DWORD *v8; // eax
  int v9; // [esp-4h] [ebp-630h]
  char *v10; // [esp+10h] [ebp-61Ch]
  int v11; // [esp+14h] [ebp-618h] BYREF
  int v12; // [esp+18h] [ebp-614h] BYREF
  int v13; // [esp+1Ch] [ebp-610h] BYREF
  char Str[512]; // [esp+20h] [ebp-60Ch] BYREF
  char v15[512]; // [esp+220h] [ebp-40Ch] BYREF
  char v16[512]; // [esp+420h] [ebp-20Ch] BYREF
  int v17; // [esp+628h] [ebp-4h]

  if ( *a1 == nullptr )
  {
    v3 = operator new(Size: 0x158u);
    v17 = 0;
    if ( v3 != nullptr )
      v4 = (int *)sub_6DC570(a1: v3, a2, a3: 0, a4: 51, a5: 0);
    else
      v4 = nullptr;
    v17 = -1;
    *a1 = v4;
  }
  v5 = *a1;
  v10 = sub_6D6870(a1, a2, a3);
  v5[10] |= 0x31u;
  v13 = 0;
  v12 = 128;
  v11 = 4096;
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Width", Str) != nullptr
    || sub_6D5D30(a1: (int)(v5 + 45), a2: Str, a3: v5 + 45) == 0 )
  {
    v6 = v5[10];
    if ( (v6 & 0x3000000) != 0 )
      v5[10] = v6 | 0x8000000;
  }
  if ( sub_6D6430(ArgList: "Font", a2: &v13, a3, a4: 13) )
  {
    sub_6D5E20(a1: a3, a2: v5 + 81);
    sub_6D5E20(a1: a3, a2: v5 + 82);
    sub_6D5D80(a1: a3, a2: &v12);
    sub_6D5D80(a1: a3, a2: &v11);
    v8 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v8;
    }
    v9 = v11;
    (*(void (__thiscall **)(_DWORD *, int))(*v8 + 4))(a1: v8, a2: 2 * v12);
    sub_6DC7F0(a1: v5, a2: 0, a3: v9);
    sub_6D5C10(a1: a3, a2: 512, ArgList: "Type", Str: v15);
    if ( sub_6B83E0(a1: v15, a2: "EditW") == 0 )
      v5[10] |= 0x580000u;
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "TextColor", Str) == nullptr )
      sub_6D60D0(a1: Str, a2: (_BYTE *)v5 + 208);
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "SelTextColor", Str) == nullptr )
      sub_6D60D0(a1: Str, a2: (_BYTE *)v5 + 212);
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "SelBkColor", Str: v16) == nullptr )
      sub_6D60D0(a1: v16, a2: (_BYTE *)v5 + 216);
    sub_6D6300(ArgList: "HScrollID", a2: v5 + 48, a3);
    sub_6D6300(ArgList: "VScrollID", a2: v5 + 49, a3);
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Text", Str: v15) == nullptr )
      sub_6DFDC0(a1: v5, a2: v15, a3: 1);
    return v10;
  }
  else
  {
    if ( *a1 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))**a1)(a1: *a1, a2: 1);
      *a1 = nullptr;
    }
    return off_80A880[0];
  }
}