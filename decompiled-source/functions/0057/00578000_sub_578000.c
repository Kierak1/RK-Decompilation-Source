int __cdecl sub_578000(int a1, int a2)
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
      sub_4AC5C0(this: v4, a2: v3);
    v3 += 112;
    LOBYTE(v7) = 0;
    v4 += 112;
  }
  return v3;
}