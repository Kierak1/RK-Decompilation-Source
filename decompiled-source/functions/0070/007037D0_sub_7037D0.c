int __cdecl sub_7037D0(_DWORD *a1, _DWORD *a2)
{
  *a1 = *a2;
  qmemcpy(a1 + 1, a2 + 1, 0x20u);
  return 1;
}