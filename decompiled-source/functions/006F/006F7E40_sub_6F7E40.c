int __cdecl sub_6F7E40(int a1)
{
  _DWORD *v1; // esi

  v1 = malloc(Size: 0x18u);
  *v1 = 0;
  v1[1] = 128;
  v1[2] = 24;
  v1[3] = 128;
  v1[4] = sub_6F78E0;
  v1[5] = malloc(Size: 0xC00u);
  *(_DWORD *)(a1 + 2464) = v1;
  return 1;
}