int __cdecl sub_73C995(int a1)
{
  _DWORD *v1; // eax
  int i; // eax

  v1 = (_DWORD *)(**(int (__cdecl ***)(int, _DWORD, int))(a1 + 4))(a1, a2: 0, a3: 92);
  *(_DWORD *)(a1 + 400) = v1;
  *v1 = sub_73C96B;
  *(_DWORD *)(*(_DWORD *)(a1 + 400) + 4) = sub_73C611;
  *(_DWORD *)(*(_DWORD *)(a1 + 400) + 8) = sub_73C7FE;
  *(_DWORD *)(*(_DWORD *)(a1 + 400) + 12) = sub_73C407;
  for ( i = 16; i < 80; i += 4 )
    *(_DWORD *)(i + *(_DWORD *)(a1 + 400)) = sub_73C407;
  *(_DWORD *)(*(_DWORD *)(a1 + 400) + 16) = sub_73B966;
  *(_DWORD *)(*(_DWORD *)(a1 + 400) + 72) = sub_73BBA2;
  return sub_73C96B((_DWORD *)a1);
}