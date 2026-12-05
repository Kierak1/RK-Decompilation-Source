int __cdecl sub_4BE6D0(char *a1)
{
  char *v1; // eax
  _WORD *v2; // edi
  int v3; // edx
  unsigned int *v4; // ecx
  int v5; // ebp
  unsigned int v6; // ebx
  unsigned int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // edx
  unsigned int v11; // eax
  unsigned int v12; // ecx
  unsigned int v13; // esi
  int v14; // edi
  _DWORD *v15; // ebx
  int v16; // edx
  int v17; // eax
  char v19; // [esp-1Ch] [ebp-4Ch] BYREF
  void *v20; // [esp-18h] [ebp-48h]
  int v21; // [esp-14h] [ebp-44h]
  int v22; // [esp-10h] [ebp-40h]
  int v23; // [esp-Ch] [ebp-3Ch]
  int v24; // [esp-8h] [ebp-38h]
  int v25; // [esp-4h] [ebp-34h]

  v1 = a1;
  v2 = (_WORD *)(*(_DWORD *)a1 - 4);
  *(_DWORD *)a1 = v2;
  v3 = 0;
  if ( *v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = (unsigned int *)(*(_DWORD *)v1 - 4);
  *(_DWORD *)v1 = v4;
  v5 = *v4--;
  *(_DWORD *)v1 = v4;
  v6 = *v4;
  v25 = 15;
  v24 = 0;
  a1 = &v19;
  LOBYTE(v20) = 0;
  v7 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v19, a2: v3, a3: (char *)(v5 + 4), a4: v7 - (v5 + 5));
  if ( sub_4C7A30((int)&a1, a2: v19, Block: v20, a4: v21, a5: v22, a6: v23, a7: v24, a8: v25) == 0 )
  {
    v8 = (*(int (__thiscall **)(char *))(*(_DWORD *)a1 + 36))(a1);
    v9 = *(_DWORD *)(v8 + 20);
    v10 = v8 + 8;
    v11 = v9 >> 3;
    v12 = v9 - 8 * (v9 >> 3);
    v13 = *(_DWORD *)(v10 + 8);
    if ( v13 <= v11 )
      v11 -= v13;
    v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v10 + 4) + 4 * v11) + 2 * v12));
    if ( v14 != 0 && v6 < 0x10 )
    {
      a1 = *(char **)(1532 * v6 + dword_8F3730 - 296);
      v15 = (_DWORD *)sub_4CADE0(a1: v14);
      v25 = (int)a1;
      a1 = (char *)sub_4CAE30(a1: v14);
      v16 = *(_DWORD *)(sub_4CADE0(a1: v14) + 4);
      sub_500E60(a1: *v15, a2: v15[1], a3: *((_DWORD *)a1 + 3) - v16, a4: v25);
    }
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v5);
  }
  return 0;
}