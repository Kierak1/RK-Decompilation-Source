std::_String_base *__cdecl sub_4295C0(int a1, std::_String_base *a2)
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
  while ( v4 != 0 )
  {
    LOBYTE(v7) = 1;
    if ( v3 != 0 )
    {
      *(_DWORD *)(v3 + 24) = 15;
      *(_DWORD *)(v3 + 20) = 0;
      *(_BYTE *)(v3 + 4) = 0;
      result = sub_4019A0(this: (std::_String_base *)v3, a2, a3: 0, a4: 0xFFFFFFFF);
    }
    --v4;
    v3 += 28;
    LOBYTE(v7) = 0;
  }
  return result;
}