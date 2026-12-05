unsigned int __usercall sub_401400@<eax>(int a1@<edi>)
{
  unsigned int result; // eax
  _DWORD *v2; // esi
  unsigned int v3; // ecx
  _DWORD v4[2]; // [esp-14h] [ebp-30h] BYREF
  int v5; // [esp-Ch] [ebp-28h]
  int v6; // [esp-8h] [ebp-24h]
  int v7; // [esp-4h] [ebp-20h]
  int v8; // [esp+0h] [ebp-1Ch]
  int v9; // [esp+4h] [ebp-18h]
  _UNKNOWN **v10; // [esp+8h] [ebp-14h]
  unsigned int v11; // [esp+14h] [ebp-8h]
  _DWORD *v12; // [esp+18h] [ebp-4h]

  result = *(_DWORD *)(a1 + 8);
  v11 = 0;
  if ( result != 0 )
  {
    v2 = (_DWORD *)(a1 + 12);
    do
    {
      v4[1] = &unk_7B8928;
      v4[0] = &off_7DECE0;
      v10 = &off_7DECD8;
      v9 = 0;
      v5 = v2[2];
      v6 = v2[3];
      v7 = v2[4];
      v8 = v2[5];
      v10 = &off_7B7D00;
      v12 = v4;
      v9 = 0;
      if ( sub_405730(a1: (int)&off_7B7D08, a2: (int)&unk_7B8928, a3: v5, a4: v6) == 0 )
        (*(void (__thiscall **)(_DWORD, void *, int, void *, _DWORD *, _DWORD))(**(_DWORD **)(a1 + 524) + 24))(
          a1: *(_DWORD *)(a1 + 524),
          a2: &unk_8090C8,
          a3: 4,
          a4: &unk_A71744,
          a5: v2,
          a6: 0);
      v3 = *(_DWORD *)(a1 + 8);
      result = v11 + 1;
      v2 += 8;
      ++v11;
    }
    while ( v11 < v3 );
  }
  return result;
}