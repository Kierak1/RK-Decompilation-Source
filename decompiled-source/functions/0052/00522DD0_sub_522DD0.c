int __cdecl sub_522DD0(int a1)
{
  int v1; // eax

  v1 = dword_8F3768;
  **(_DWORD **)a1 = *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1;
  *(_DWORD *)(*(_DWORD *)a1 + 4) = *(_DWORD *)(v1 + 252) - *(_DWORD *)(v1 + 244) + 1;
  *(_DWORD *)a1 += 8;
  return 0;
}