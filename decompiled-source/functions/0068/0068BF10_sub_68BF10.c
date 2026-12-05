std::_String_base *__cdecl sub_68BF10(int a1, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  std::_String_base *result; // eax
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
      *(_DWORD *)v3 = *(_DWORD *)v4;
      *(_DWORD *)(v3 + 4) = *(_DWORD *)(v4 + 4);
      *(_DWORD *)(v3 + 8) = *(_DWORD *)(v4 + 8);
      *(_DWORD *)(v3 + 12) = *(_DWORD *)(v4 + 12);
      *(_DWORD *)(v3 + 16) = *(_DWORD *)(v4 + 16);
      *(_DWORD *)(v3 + 20) = *(_DWORD *)(v4 + 20);
      *(_DWORD *)(v3 + 48) = 15;
      *(_DWORD *)(v3 + 44) = 0;
      *(_BYTE *)(v3 + 28) = 0;
      result = sub_4019A0(
                 this: (std::_String_base *)(v3 + 24),
                 a2: (std::_String_base *)(v4 + 24),
                 a3: 0,
                 a4: 0xFFFFFFFF);
      *(_BYTE *)(v3 + 52) = *(_BYTE *)(v4 + 52);
    }
    v3 += 56;
    LOBYTE(v7) = 0;
    --a2;
  }
  return result;
}