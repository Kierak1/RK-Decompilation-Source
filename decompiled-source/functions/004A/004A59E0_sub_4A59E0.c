int __cdecl sub_4A59E0(_DWORD *a1, int a2)
{
  _DWORD *v2; // ecx
  int v3; // esi
  _DWORD *v4; // edi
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
      *(_DWORD *)v3 = *v4;
      *(_DWORD *)(v3 + 4) = v4[1];
      *(_DWORD *)(v3 + 32) = 15;
      *(_DWORD *)(v3 + 28) = 0;
      *(_BYTE *)(v3 + 12) = 0;
      sub_4019A0(this: (std::_String_base *)(v3 + 8), a2: (std::_String_base *)(v4 + 2), a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v3 + 36) = v4[9];
    }
    v3 += 40;
    LOBYTE(v7) = 0;
    v4 += 10;
  }
  return v3;
}