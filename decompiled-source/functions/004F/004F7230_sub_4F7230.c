int __cdecl sub_4F7230(std::_String_base *a1, std::_String_base *a2, int a3)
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
      *(_DWORD *)(v3 + 24) = 15;
      *(_DWORD *)(v3 + 20) = 0;
      *(_BYTE *)(v3 + 4) = 0;
      sub_4019A0(this: (std::_String_base *)v3, a2: a1, a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v3 + 28) = *((_DWORD *)a1 + 7);
      *(_DWORD *)(v3 + 32) = *((_DWORD *)a1 + 8);
    }
    v3 += 36;
    LOBYTE(v7) = 0;
    a1 = (std::_String_base *)((char *)a1 + 36);
  }
  return v3;
}