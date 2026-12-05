int __stdcall sub_53A650(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // edi
  int v7; // edx
  int v9; // [esp-1Ch] [ebp-28h] BYREF
  void *v10; // [esp-18h] [ebp-24h]
  int v11; // [esp-14h] [ebp-20h]
  int v12; // [esp-10h] [ebp-1Ch]
  int v13; // [esp-Ch] [ebp-18h]
  int v14; // [esp-8h] [ebp-14h]
  unsigned int v15; // [esp-4h] [ebp-10h]

  v1 = a1[8];
  if ( v1 != 0 && (a1[9] - v1) / 28 != 0 )
  {
    v2 = dword_A6FEA0;
    do
    {
      if ( v2 == 0
        || *(_BYTE *)(dword_8F3730 + 80) == 0
        || (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
             a1: dword_8F3730 + 1192,
             a2: 0,
             a3: 99) <= 50
        || (v3 = a1[12], v4 = a1 + 11, v3 == 0)
        || (a1[13] - v3) / 28 == 0 )
      {
        v4 = a1 + 7;
      }
      v5 = v4[1];
      if ( v5 != 0 )
        v5 = (v4[2] - v5) / 28;
      v6 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
             a1: dword_8F3730 + 1192,
             a2: 0,
             a3: v5 - 1);
      if ( v6 != a1[15] )
        break;
      v2 = dword_A6FEA0;
    }
    while ( (_DWORD *)dword_A6FEA0 == v4 );
    v7 = v4[1];
    v15 = 15;
    v14 = 0;
    LOBYTE(v10) = 0;
    sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)(v7 + 28 * v6), a3: 0, a4: 0xFFFFFFFF);
    sub_53A5C0(a1: v9, Block: v10, a3: v11, a4: v12, a5: v13, a6: v14, a7: v15);
    a1[15] = v6;
    dword_A6FEA0 = (int)v4;
  }
  return 0;
}