int __cdecl sub_74B529(int a1)
{
  int v1; // eax

  v1 = (**(int (__cdecl ***)(int, int, int))(a1 + 4))(a1, a2: 1, a3: 28);
  *(_DWORD *)(a1 + 380) = v1;
  *(_BYTE *)(v1 + 8) = 0;
  *(_DWORD *)v1 = sub_74B3DB;
  *(_DWORD *)(v1 + 4) = sub_74B508;
  return sub_74B22E(a1);
}