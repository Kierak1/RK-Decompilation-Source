int __cdecl sub_70B960(int a1, int a2, int a3, int a4)
{
  int result; // eax
  const struct HWND__ *v5; // eax
  int (__cdecl *v6)(int, int, int, int, _DWORD); // ecx
  _DWORD *v7; // [esp-Ch] [ebp-1Ch]
  _DWORD v8[3]; // [esp+4h] [ebp-Ch] BYREF

  result = a4;
  if ( *(_DWORD *)(a4 + 5728) != 0
    && (*(_DWORD *)(a4 + 7692) == 0 || (*(_BYTE *)(a4 + 7680) & 4) != 0)
    && (a1 == 21 || a1 == 24) )
  {
    v7 = *(_DWORD **)(a4 + 7548);
    v8[0] = a2;
    v8[1] = 0;
    v8[2] = 2;
    v5 = (const struct HWND__ *)sub_701450(a1: v7, a2: (int (__cdecl *)(int, int))sub_70B770, a3: (int)v8);
    if ( v5 == nullptr )
    {
      v5 = &hwnd;
      return sub_70E790(a1: (const char *)v5, a2: a3);
    }
    if ( a1 == 21 )
      return sub_70E790(a1: (const char *)v5, a2: a3);
    return sub_70E760(a1: *((_DWORD *)v5 + 32));
  }
  else
  {
    v6 = *(int (__cdecl **)(int, int, int, int, _DWORD))(a4 + 10952);
    if ( v6 != nullptr )
      return v6(a1: a4, a2: a1, a3: a2, a4: a3, a5: *(_DWORD *)(a4 + 10980));
  }
  return result;
}