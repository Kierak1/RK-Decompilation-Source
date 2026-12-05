int __cdecl sub_5A7BD0(int **a1)
{
  int v1; // ecx
  int *v2; // eax
  unsigned __int16 v3; // ax
  int *v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  unsigned int v10; // eax
  int v11; // esi
  int v12; // eax
  int v14; // [esp-1Ch] [ebp-44h] BYREF
  void *v15; // [esp-18h] [ebp-40h]
  int v16; // [esp-14h] [ebp-3Ch]
  int v17; // [esp-10h] [ebp-38h]
  int v18; // [esp-Ch] [ebp-34h]
  int v19; // [esp-8h] [ebp-30h]
  unsigned int v20; // [esp-4h] [ebp-2Ch]
  int v21; // [esp+10h] [ebp-18h]
  int v22; // [esp+14h] [ebp-14h]
  int v23; // [esp+18h] [ebp-10h]
  int v24; // [esp+24h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *(_WORD *)v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v21 = *v4;
  v5 = v21;
  v24 = 0;
  *a1 = --v4;
  v6 = *v4;
  v4 -= 2;
  *a1 = v4;
  v7 = *v4;
  v8 = v4[1];
  v22 = v7;
  v23 = v8;
  v19 = 0;
  v9 = v5 + 5;
  v20 = 15;
  LOBYTE(v15) = 0;
  v10 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v14, a2: v9, a3: (char *)(v5 + 4), a4: v10 - (v5 + 5));
  v11 = sub_5A78B0(a1: v22, a2: v23, a3: v6, a4: 0, a5: v14, Block: v15, a7: v16, a8: v17, a9: v18, a10: v19, a11: v20);
  v24 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  return v11;
}