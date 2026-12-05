int __cdecl sub_6FA9E0(int a1, int a2)
{
  int result; // eax
  int v3; // edx
  int v4; // ecx

  if ( *(_DWORD *)a2 == 0 || (result = 0, strcmp(*(const char **)(a2 + 12), "*") == 0) )
  {
    result = sub_701320(a1: *(_DWORD *)(a2 + 4));
    if ( result != 0 && *(_DWORD *)(result + 392) != 0 )
    {
      *(_DWORD *)(a2 + 8) = result + 128;
      v3 = result + 152;
      v4 = result + 216;
      result += 264;
      *(_DWORD *)a2 = 1;
      *(_DWORD *)(a2 + 12) = v3;
      *(_DWORD *)(a2 + 16) = v4;
      *(_DWORD *)(a2 + 20) = result;
    }
  }
  return result;
}