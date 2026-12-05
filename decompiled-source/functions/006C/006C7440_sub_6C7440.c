int __cdecl sub_6C7440(_DWORD *a1, _DWORD *a2, int a3)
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
      sub_6C7390(a1, a2: v3);
    v3 += 100;
    LOBYTE(v7) = 0;
    a1 += 25;
  }
  return v3;
}