int __cdecl sub_5509E0(int a1, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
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
      *(_DWORD *)(v3 + 24) = 15;
      *(_DWORD *)(v3 + 20) = 0;
      *(_BYTE *)(v3 + 4) = 0;
      sub_4019A0(this: (std::_String_base *)v3, a2: (std::_String_base *)v4, a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v3 + 28) = *(_DWORD *)(v4 + 28);
      *(_DWORD *)(v3 + 32) = *(_DWORD *)(v4 + 32);
      *(_BYTE *)(v3 + 36) = *(_BYTE *)(v4 + 36);
      result = *(_DWORD *)(v4 + 40);
      *(_DWORD *)(v3 + 40) = result;
      *(_DWORD *)(v3 + 44) = *(_DWORD *)(v4 + 44);
      *(_DWORD *)(v3 + 48) = *(_DWORD *)(v4 + 48);
    }
    v3 += 52;
    LOBYTE(v7) = 0;
    --a2;
  }
  return result;
}