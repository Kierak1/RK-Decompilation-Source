int __cdecl sub_4A5900(_DWORD *a1, _DWORD *a2, int a3)
{
  int v3; // esi
  _DWORD v6[5]; // [esp+0h] [ebp-20h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v3 = a3;
  v6[4] = v6;
  v6[3] = a3;
  v7 = 0;
  while ( a1 != a2 )
  {
    LOBYTE(v7) = 1;
    if ( v3 != 0 )
    {
      *(_DWORD *)v3 = *a1;
      *(_DWORD *)(v3 + 4) = a1[1];
      *(_DWORD *)(v3 + 32) = 15;
      *(_DWORD *)(v3 + 28) = 0;
      *(_BYTE *)(v3 + 12) = 0;
      sub_4019A0(this: (std::_String_base *)(v3 + 8), a2: (std::_String_base *)(a1 + 2), a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v3 + 36) = a1[9];
    }
    v3 += 40;
    LOBYTE(v7) = 0;
    a1 += 10;
  }
  return v3;
}