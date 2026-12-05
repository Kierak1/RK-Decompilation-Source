int __cdecl sub_73D609(int a1, int a2, _DWORD *a3, _DWORD *a4)
{
  if ( a1 == 0 || a2 == 0 || (*(_BYTE *)(a2 + 8) & 8) == 0 || a3 == nullptr )
    return 0;
  *a3 = *(_DWORD *)(a2 + 16);
  *a4 = *(unsigned __int16 *)(a2 + 20);
  return 8;
}