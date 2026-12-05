int __cdecl sub_68C6D0(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // ebp
  int v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // [esp-3Ch] [ebp-4Ch]
  int v9; // [esp-38h] [ebp-48h]
  int v10; // [esp-34h] [ebp-44h]
  int v11; // [esp-30h] [ebp-40h]
  int v12; // [esp-2Ch] [ebp-3Ch]
  int v13; // [esp-28h] [ebp-38h]
  char v14; // [esp-24h] [ebp-34h] BYREF
  void *v15; // [esp-20h] [ebp-30h]
  int v16; // [esp-1Ch] [ebp-2Ch]
  int v17; // [esp-18h] [ebp-28h]
  int v18; // [esp-14h] [ebp-24h]
  int v19; // [esp-10h] [ebp-20h]
  int v20; // [esp-Ch] [ebp-1Ch]
  int v21; // [esp-4h] [ebp-14h]

  result = (a2 - a1) / 56 - (((a2 - a1) / 56) >> 31);
  v4 = (a2 - a1) / 56 / 2;
  if ( v4 > 0 )
  {
    v5 = 56 * v4 + a1 + 8;
    do
    {
      v6 = *(_DWORD *)(v5 - 64);
      v21 = a3;
      v8 = v6;
      v7 = *(_DWORD *)(v5 - 60);
      v5 -= 56;
      v9 = v7;
      v10 = *(_DWORD *)v5;
      v11 = *(_DWORD *)(v5 + 4);
      v12 = *(_DWORD *)(v5 + 8);
      v13 = *(_DWORD *)(v5 + 12);
      v20 = 15;
      v19 = 0;
      --v4;
      LOBYTE(v15) = 0;
      sub_4019A0(this: (std::_String_base *)&v14, a2: (std::_String_base *)(v5 + 16), a3: 0, a4: 0xFFFFFFFF);
      result = sub_68C8C0(
                 a1,
                 a2: (a2 - a1) / 56,
                 a3: v8,
                 a4: v9,
                 a5: v10,
                 a6: v11,
                 a7: v12,
                 a8: v13,
                 a9: v14,
                 Block: v15,
                 a11: v16,
                 a12: v17,
                 a13: v18,
                 a14: v19,
                 a15: v20,
                 a16: *(_BYTE *)(v5 + 44),
                 a17: v21);
    }
    while ( v4 > 0 );
  }
  return result;
}