_DWORD *__cdecl sub_4A5750(int a1, _DWORD *a2)
{
  int v2; // ecx
  _DWORD *v3; // esi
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
    if ( v3 != nullptr )
      sub_4A3CC0(a1: v3, a2: v4);
    v3 += 5;
    LOBYTE(v7) = 0;
    v4 += 20;
  }
  return v3;
}