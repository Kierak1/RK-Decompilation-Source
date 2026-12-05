void __cdecl sub_6FCDF0(int a1, int a2)
{
  const char *v2; // esi
  int v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // [esp-14h] [ebp-20h]
  int v7; // [esp+0h] [ebp-Ch] BYREF
  const struct HWND__ *v8; // [esp+4h] [ebp-8h]
  const struct HWND__ *v9; // [esp+8h] [ebp-4h]

  if ( *(int *)(a2 + 36) >= 2 )
  {
    v2 = *(const char **)(*(_DWORD *)(a2 + 32) + 4);
    v9 = nullptr;
    v7 = 2;
    v8 = (const struct HWND__ *)v2;
    v3 = sub_6FAD20(a1, a2: 1, a3: (int)&v7);
    if ( v3 != 0 )
    {
      v7 = 1;
      v8 = (const struct HWND__ *)v2;
      v9 = &hwnd;
      sub_6FAE70(a1: v3, a2: (int)&v7, a3: a1);
    }
    else
    {
      v4 = sub_6FA050(a1: v2);
      if ( v4 != 0 )
      {
        v5 = *(_DWORD *)(v4 + 20);
        if ( v5 != 0 )
        {
          v6 = *(_DWORD *)(v4 + 44);
          v7 = (int)v2;
          v8 = &hwnd;
          sub_6F7EE0(a1: 8u, a2: v5, a3: &v7, a4: a1, a5: 9, a6: v6, a7: 0, a8: v2);
        }
      }
    }
  }
}