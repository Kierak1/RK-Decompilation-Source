int __stdcall sub_6A5280(int a1, const void *a2, _DWORD *a3)
{
  *a3 = 0;
  if ( memcmp(a2, &unk_7B162C, 0x10u) != 0 && memcmp(a2, &unk_7B161C, 0x10u) != 0 )
    return -2147467262;
  *a3 = a1;
  if ( a1 == 0 )
    return -2147467262;
  (*(void (__stdcall **)(int))(*(_DWORD *)a1 + 4))(a1);
  return 0;
}