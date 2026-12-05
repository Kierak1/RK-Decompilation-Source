char __cdecl sub_68D060(int a1)
{
  int v1; // edi
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  unsigned int v4; // eax
  int *v5; // ecx
  int v6; // esi
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // edx
  int v11; // [esp-10h] [ebp-78h]
  int v12; // [esp-8h] [ebp-70h]
  int v13; // [esp-4h] [ebp-6Ch]
  _DWORD v14[2]; // [esp+10h] [ebp-58h] BYREF
  _DWORD v15[4]; // [esp+18h] [ebp-50h] BYREF
  int v16; // [esp+28h] [ebp-40h]
  int v17; // [esp+2Ch] [ebp-3Ch]
  _UNKNOWN **v18; // [esp+30h] [ebp-38h]
  _DWORD *v19; // [esp+34h] [ebp-34h]
  _BYTE v20[4]; // [esp+38h] [ebp-30h] BYREF
  int v21; // [esp+3Ch] [ebp-2Ch]
  unsigned int v22; // [esp+40h] [ebp-28h]
  unsigned int v23; // [esp+44h] [ebp-24h]
  int v24; // [esp+48h] [ebp-20h]
  int v25; // [esp+4Ch] [ebp-1Ch]
  char v26; // [esp+50h] [ebp-18h]
  int v27; // [esp+54h] [ebp-14h]
  _UNKNOWN **v28; // [esp+58h] [ebp-10h]
  int v29; // [esp+64h] [ebp-4h]

  v1 = dword_90383C + 252;
  v19 = &unk_7D55BC;
  v21 = 0;
  v22 = 0;
  v23 = 0;
  v24 = 0;
  v18 = &off_7B8E6C;
  v28 = &off_7B8E64;
  v27 = 0;
  v25 = 0;
  v26 = 0;
  v29 = 0;
  sub_5AFA40(a1: (int)v20);
  v2 = *(_DWORD **)(v1 + 24);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      sub_422800(a1: (int)v20, a2: (_WORD *)v3 + 4);
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != *(_DWORD **)(v1 + 24) );
  }
  if ( v24 != 0 )
  {
    v4 = v23 >> 3;
    if ( v22 <= v23 >> 3 )
      v4 -= v22;
    v5 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21 + 4 * v4) + 2 * (v23 - 8 * (v23 >> 3))));
    if ( (*(_BYTE *)(v5[30] + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x21) != 0 )
    {
      v6 = *(_DWORD *)(v5[15] + 540);
      v7 = *v5;
      v14[0] = -1;
      v14[1] = a1;
      v8 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(v7 + 64))(a1: v5, a2: v15);
      v9 = v8[1];
      v15[2] = *v8;
      v15[3] = v9;
      v16 = v6 + 20;
      v17 = v16 * v16;
      sub_68D570(a1: dword_8F3768, a2: v14);
      v13 = *(_DWORD *)(a1 + 24);
      v12 = *(_DWORD *)(a1 + 20) + v13;
      v11 = *(_DWORD *)(a1 + 20);
      v15[0] = a1 + 8;
      sub_68D770(a1: a1 + 8, a2: v11, a3: a1 + 8, a4: v12, a5: v13);
    }
    else
    {
      sub_5AFA40(a1: a1 + 8);
    }
  }
  v18 = &off_7B8638;
  *(_DWORD *)&v20[v19[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v18 + v19[1]) = (_UNKNOWN **)(v19[1] - 8);
  sub_5AFA40(a1: (int)v20);
  return 1;
}