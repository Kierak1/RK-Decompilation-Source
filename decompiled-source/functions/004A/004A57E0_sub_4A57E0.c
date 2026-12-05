int __cdecl sub_4A57E0(std::_String_base *a1, int a2)
{
  std::_String_base *v2; // ecx
  int v3; // esi
  std::_String_base *v4; // edi
  _DWORD v6[5]; // [esp+0h] [ebp-20h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v3 = a2;
  v6[4] = v6;
  v4 = v2;
  v6[3] = a2;
  v7 = 0;
  while ( v4 != a1 )
  {
    LOBYTE(v7) = 1;
    if ( v3 != 0 )
      sub_49B5E0(a1: v3, a2: v4);
    v3 += 212;
    LOBYTE(v7) = 0;
    v4 = (std::_String_base *)((char *)v4 + 212);
  }
  return v3;
}