int __cdecl sub_488B30(int a1, int a2)
{
  _DWORD *v2; // ecx
  int v3; // esi
  _DWORD *v4; // edi
  int result; // eax
  _DWORD v6[5]; // [esp+0h] [ebp-20h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v3 = a1;
  v6[4] = v6;
  v4 = v2;
  v6[3] = a1;
  v7 = 0;
  while ( a2 != 0 )
  {
    LOBYTE(v7) = 1;
    if ( v3 != 0 )
    {
      *(_DWORD *)v3 = *v4;
      *(_DWORD *)(v3 + 4) = v4[1];
      *(_DWORD *)(v3 + 8) = v4[2];
      *(_DWORD *)(v3 + 12) = v4[3];
      *(_DWORD *)(v3 + 40) = 15;
      *(_DWORD *)(v3 + 36) = 0;
      *(_BYTE *)(v3 + 20) = 0;
      sub_4019A0(this: (std::_String_base *)(v3 + 16), a2: (std::_String_base *)(v4 + 4), a3: 0, a4: 0xFFFFFFFF);
      result = v4[11];
      *(_DWORD *)(v3 + 44) = result;
      *(_DWORD *)(v3 + 48) = v4[12];
    }
    v3 += 52;
    LOBYTE(v7) = 0;
    --a2;
  }
  return result;
}