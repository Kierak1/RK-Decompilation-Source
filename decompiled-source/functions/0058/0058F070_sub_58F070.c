int sub_58F070()
{
  int result; // eax
  unsigned int i; // esi
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // ebx
  char v5; // [esp+0h] [ebp-4h]

  sub_69E340(Format: "\nStore bin contents:\n", ArgList: v5);
  result = dword_A6FAF0;
  for ( i = 0; i < dword_A6FAF0; ++i )
  {
    v2 = (i + dword_A6FAEC) >> 3;
    v3 = i + dword_A6FAEC - 8 * v2;
    v4 = dword_A6FAE0[2];
    if ( v4 <= v2 )
      v2 -= v4;
    if ( *(_WORD *)(*(_DWORD *)(dword_A6FAE0[1] + 4 * v2) + 2 * v3) == 0xFFFF )
      sub_69E340(Format: "[%d] : INVALID_HANDLE\n", ArgList: i);
    else
      sub_69E340(Format: "[%d] : this=0x%08x handle=%d\n", ArgList: i);
    result = dword_A6FAF0;
  }
  return result;
}