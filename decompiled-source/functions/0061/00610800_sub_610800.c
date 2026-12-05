int __cdecl sub_610800(_DWORD *a1, int a2)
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
      *(_DWORD *)(v3 + 28) = 15;
      *(_DWORD *)(v3 + 24) = 0;
      *(_BYTE *)(v3 + 8) = 0;
      sub_4019A0(this: (std::_String_base *)(v3 + 4), a2: (std::_String_base *)(v4 + 1), a3: 0, a4: 0xFFFFFFFF);
    }
    v3 += 32;
    LOBYTE(v7) = 0;
    v4 += 8;
  }
  return v3;
}