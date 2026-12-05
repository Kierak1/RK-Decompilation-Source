int __cdecl sub_710560(char **a1, int a2)
{
  _WORD v3[256]; // [esp+4h] [ebp-400h] BYREF
  _WORD v4[256]; // [esp+204h] [ebp-200h] BYREF

  sub_7128B0(a1: v4, a2: *a1);
  sub_7128B0(a1: v3, a2: a1[1]);
  return (*(int (__cdecl **)(_WORD *, _WORD *, _DWORD))a2)(a1: v4, a2: v3, a3: *(_DWORD *)(a2 + 4));
}