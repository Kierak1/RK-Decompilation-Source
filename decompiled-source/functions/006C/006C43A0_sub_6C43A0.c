__int16 __cdecl sub_6C43A0(int a1, int a2, int a3)
{
  unsigned int v3; // eax

  v3 = (*(int (__cdecl **)(int, int))(a2 + 24))(a1, a2: a3);
  if ( v3 < 4 || v3 >= *(_DWORD *)(a2 + 68) )
    return -1;
  else
    return 1;
}