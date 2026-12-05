_DWORD *__cdecl sub_563E10(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // esi
  _DWORD *v4; // edi
  int v6; // [esp+0h] [ebp-20h] BYREF
  void *v7; // [esp+Ch] [ebp-14h]
  int *v8; // [esp+10h] [ebp-10h]
  int v9; // [esp+1Ch] [ebp-4h]

  v3 = a2;
  v8 = &v6;
  v4 = v2;
  v7 = a2;
  v9 = 0;
  while ( v4 != a1 )
  {
    LOBYTE(v9) = 1;
    if ( v3 != nullptr )
    {
      `eh vector copy constructor iterator'(
        a1: v3,
        a2: v4,
        a3: 0xCu,
        a4: 16,
        a5: (void (__thiscall *)(void *, void *))sub_563BA0,
        a6: sub_67B810);
      sub_563B10(result: v3 + 48, a2: 1, a3: v4 + 48);
      v3[61] = v4[61];
      v3[62] = v4[62];
    }
    v3 += 63;
    LOBYTE(v9) = 0;
    v4 += 63;
  }
  return v3;
}