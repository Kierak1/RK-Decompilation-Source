void __cdecl sub_6F6170(int a1, int *a2, int *a3)
{
  int v3; // eax
  wchar_t *v4; // eax
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // [esp-1Ch] [ebp-50h] BYREF
  void *v8; // [esp-18h] [ebp-4Ch]
  int v9; // [esp-14h] [ebp-48h]
  int v10; // [esp-10h] [ebp-44h]
  int v11; // [esp-Ch] [ebp-40h]
  int v12; // [esp-8h] [ebp-3Ch]
  size_t v13; // [esp-4h] [ebp-38h]
  int v14; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v16; // [esp+20h] [ebp-14h]
  unsigned int v17; // [esp+24h] [ebp-10h]
  int v18; // [esp+30h] [ebp-4h]

  v3 = *a2;
  if ( *a2 == 0 )
  {
    v6 = a2[1];
    if ( v6 == -1 )
    {
      a3[182] = 3;
      a3[181] = 5;
    }
    else
    {
      a3[95] = v6;
      a3[182] = 4;
    }
    return;
  }
  v17 = 7;
  v16 = 0;
  LOWORD(Block) = 0;
  v18 = 0;
  if ( v3 > 3 )
  {
    if ( v3 == 4 )
    {
      v13 = wcslen(String: L"Server error");
      v4 = (wchar_t *)L"Server error";
      goto LABEL_15;
    }
    if ( v3 > 3584 && v3 <= 3587 )
    {
      a3[182] = 3;
      a3[181] = 5;
      sub_65E440(a1: (int)&v14);
      return;
    }
    goto LABEL_13;
  }
  if ( v3 == 3 )
  {
    v13 = wcslen(String: aNe);
    v4 = (wchar_t *)aNe;
    goto LABEL_15;
  }
  if ( v3 == 1 )
  {
    v13 = wcslen(String: L"Memory error");
    v4 = (wchar_t *)L"Memory error";
    goto LABEL_15;
  }
  if ( v3 != 2 )
  {
LABEL_13:
    v5 = sub_6F5560(a1: v3);
    sub_402A90(a1: 0xFFFFFFFF, a2: v5, a3: (int)&v14, a4: 0);
    goto LABEL_16;
  }
  v13 = wcslen(String: L"Parameter error");
  v4 = (wchar_t *)L"Parameter error";
LABEL_15:
  sub_402C90(this: (std::_String_base *)&v14, a2: (char *)v4, a3: v13);
LABEL_16:
  if ( *a2 != 4 || a2[1] != 0 )
  {
    v13 = 7;
    v12 = 0;
    LOWORD(v8) = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v14, a3: (int)&v7, a4: 0);
    sub_6EB3B0(a1: a3, a2: 7, a3: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12, a9: v13);
  }
  else
  {
    a3[182] = 3;
    a3[181] = 5;
  }
  if ( v17 >= 8 )
    j__free(Block);
}