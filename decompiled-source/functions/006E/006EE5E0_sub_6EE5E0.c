int __fastcall sub_6EE5E0(_DWORD *a1, _DWORD *a2, int a3)
{
  int v3; // esi
  _DWORD v7[5]; // [esp+0h] [ebp-20h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v3 = a3;
  v7[4] = v7;
  v7[3] = a3;
  v8 = 0;
  while ( a2 != a1 )
  {
    LOBYTE(v8) = 1;
    if ( v3 != 0 )
      sub_402140(a1: a2, a2: v3);
    v3 += 300;
    LOBYTE(v8) = 0;
    a2 += 75;
  }
  return v3;
}