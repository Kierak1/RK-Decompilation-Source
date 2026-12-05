_DWORD *__cdecl sub_5A0800(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // esi
  _DWORD *v4; // edi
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
    {
      *v3 = *v4;
      sub_4E59B0(this: v4 + 1, a2: v3 + 1);
    }
    v3 += 5;
    LOBYTE(v7) = 0;
    v4 += 5;
  }
  return v3;
}