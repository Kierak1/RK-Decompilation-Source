void (__cdecl *__cdecl sub_70A860(int a1, int a2, int a3, int a4, int a5, int a6))(_DWORD, _DWORD)
{
  _DWORD *v7; // [esp-Ch] [ebp-18h]
  _DWORD v8[3]; // [esp+0h] [ebp-Ch] BYREF

  v8[1] = a1;
  v8[2] = a3;
  v7 = *(_DWORD **)(a6 + 7548);
  v8[0] = a6;
  return sub_7013A0(a1: v7, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_70A800, a3: (int)v8);
}