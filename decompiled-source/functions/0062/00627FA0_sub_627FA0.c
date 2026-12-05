int sub_627FA0()
{
  int v0; // ebx
  unsigned int i; // edi
  unsigned int v2; // eax
  int v3; // eax
  char Buffer[32]; // [esp+0h] [ebp-58h] BYREF
  _UNKNOWN **v6; // [esp+20h] [ebp-38h] BYREF
  int v7; // [esp+24h] [ebp-34h]
  _DWORD v8[2]; // [esp+28h] [ebp-30h] BYREF
  unsigned int v9; // [esp+30h] [ebp-28h]
  unsigned int v10; // [esp+34h] [ebp-24h]
  int v11; // [esp+38h] [ebp-20h]
  int v12; // [esp+54h] [ebp-4h]

  if ( dword_8F3730 == 0 || dword_90383C == 0 )
    return 0;
  v0 = dword_90383C + 252;
  if ( dword_90383C == -252 )
    return 0;
  sub_41BB70(result: (int)&v6, a2: 1, a3: 0);
  v12 = 0;
  sub_598C70(a1: (int)&v6, a2: v0);
  for ( i = v10; i != v10 + v11; ++i )
  {
    v2 = i >> 3;
    if ( v9 <= i >> 3 )
      v2 -= v9;
    v3 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8[1] + 4 * v2) + 2 * (i - 8 * (i >> 3))));
    if ( v3 != 0 )
    {
      sprintf(Buffer, Format: "%08x", *(_DWORD *)(v3 + 44));
      sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: Buffer);
    }
  }
  v6 = &off_7B8638;
  *(_DWORD *)((char *)&v8[-1] + *(_DWORD *)(v7 + 4)) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v6 + *(_DWORD *)(v7 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v7 + 4) - 8);
  sub_5AFA40(a1: (int)v8);
  return 0;
}