int __cdecl sub_70B450(int a1, int a2)
{
  int result; // eax

  result = *(_DWORD *)(a2 + 4);
  if ( *(_DWORD *)(a1 + 4 * result + 64) != 0 )
  {
    (*(void (__cdecl **)(_DWORD, int, int, _DWORD, _DWORD))(a2 + 12))(
      a1: *(_DWORD *)a2,
      a2: result,
      a3: a1,
      a4: *(_DWORD *)(a2 + 8),
      a5: *(_DWORD *)(a2 + 16));
    result = *(_DWORD *)(a2 + 8) + 1;
    *(_DWORD *)(a2 + 8) = result;
  }
  return result;
}