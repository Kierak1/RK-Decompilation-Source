int __cdecl sub_4163B0(int a1, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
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
      *(_WORD *)v3 = *(_WORD *)v4;
      *(_BYTE *)(v3 + 2) = *(_BYTE *)(v4 + 2);
      sub_413D50(this: (_DWORD *)(v4 + 4), a2: (_DWORD *)(v3 + 4));
    }
    v3 += 20;
    LOBYTE(v7) = 0;
    v4 += 20;
  }
  return v3;
}