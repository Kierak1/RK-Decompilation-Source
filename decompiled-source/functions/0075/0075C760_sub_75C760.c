int __cdecl sub_75C760(int a1, int a2)
{
  int v2; // eax

  v2 = *(_DWORD *)(a1 + 28);
  if ( v2 != 0 )
    return *(_DWORD *)(v2 + 4 * a2);
  else
    return -1;
}