int __cdecl sub_74AF27(int a1)
{
  int result; // eax

  result = (**(int (__cdecl ***)(int, _DWORD, int))(a1 + 4))(a1, a2: 0, a3: 130);
  *(_BYTE *)(result + 128) = 0;
  return result;
}