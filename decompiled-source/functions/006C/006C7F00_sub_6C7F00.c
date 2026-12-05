__int16 __cdecl sub_6C7F00(int a1, int a2)
{
  if ( *(_DWORD *)a1 < *(_DWORD *)a2 )
    return -1;
  if ( *(_DWORD *)a1 <= *(_DWORD *)a2 )
    return sub_6B83E0(a1: (_BYTE *)(a1 + 12), a2: (_BYTE *)(a2 + 12));
  return 1;
}