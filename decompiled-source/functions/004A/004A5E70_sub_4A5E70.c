int __cdecl sub_4A5E70(std::_String_base *a1, int a2)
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
    {
      *(_DWORD *)(v3 + 24) = 15;
      *(_DWORD *)(v3 + 20) = 0;
      *(_BYTE *)(v3 + 4) = 0;
      sub_4019A0(this: (std::_String_base *)v3, a2: v4, a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v3 + 28) = *((_DWORD *)v4 + 7);
      *(_DWORD *)(v3 + 32) = *((_DWORD *)v4 + 8);
    }
    v3 += 36;
    LOBYTE(v7) = 0;
    v4 = (std::_String_base *)((char *)v4 + 36);
  }
  return v3;
}