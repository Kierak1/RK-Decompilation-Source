int __cdecl sub_74AF43(int a1)
{
  int result; // eax

  result = (**(int (__cdecl ***)(int, _DWORD, int))(a1 + 4))(a1, a2: 0, a3: 274);
  *(_BYTE *)(result + 273) = 0;
  return result;
}