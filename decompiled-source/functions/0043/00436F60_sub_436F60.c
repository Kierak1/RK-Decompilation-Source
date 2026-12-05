void __cdecl sub_436F60(int a1, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  _DWORD v5[5]; // [esp+0h] [ebp-20h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  v3 = a1;
  v5[4] = v5;
  v4 = v2;
  v5[3] = a1;
  v6 = 0;
  while ( a2 != 0 )
  {
    LOBYTE(v6) = 1;
    if ( v3 != 0 )
      sub_435BF0(a1: v4, a2: v3);
    v3 += 120;
    LOBYTE(v6) = 0;
    --a2;
  }
}