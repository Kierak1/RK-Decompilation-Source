int __cdecl sub_74A480(int a1)
{
  int result; // eax

  result = (**(int (__cdecl ***)(int, _DWORD, int))(a1 + 4))(a1, a2: 0, a3: 24);
  *(_DWORD *)(a1 + 396) = result;
  *(_BYTE *)(result + 16) = 0;
  *(_BYTE *)(result + 17) = 0;
  *(_DWORD *)result = sub_74A3A5;
  *(_DWORD *)(result + 4) = sub_74A438;
  *(_DWORD *)(result + 8) = sub_74A36B;
  *(_DWORD *)(result + 12) = sub_74A46F;
  *(_BYTE *)(result + 20) = 1;
  return result;
}