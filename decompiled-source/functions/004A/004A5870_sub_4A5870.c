_DWORD *__fastcall sub_4A5870(int a1, int a2, int a3, _DWORD *a4)
{
  _DWORD *v4; // esi
  _DWORD v7[5]; // [esp+0h] [ebp-20h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v4 = a4;
  v7[4] = v7;
  v7[3] = a4;
  v8 = 0;
  while ( a1 != a3 )
  {
    LOBYTE(v8) = 1;
    if ( v4 != nullptr )
      sub_4A37B0(a1, a2, a3: v4);
    v4 += 4;
    LOBYTE(v8) = 0;
    a1 += 16;
  }
  return v4;
}