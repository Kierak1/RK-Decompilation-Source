int __stdcall sub_676830(int a1)
{
  int v1; // edi
  unsigned int v2; // eax
  unsigned int v3; // ecx
  unsigned int v4; // eax
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  __int16 v8; // ax
  int *v9; // esi
  __int16 v10; // bp
  int v11; // ebx
  __int16 v12; // bp
  int v13; // eax
  char *v14; // ecx
  int v15; // edx
  unsigned int v16; // eax
  void **v17; // eax
  int v18; // esi
  int v19; // ebx
  int v20; // eax
  int v21; // esi
  int v22; // edi
  int v23; // eax
  char *v25; // [esp+38h] [ebp-3Ch] BYREF
  int v26; // [esp+3Ch] [ebp-38h]
  __int16 v27; // [esp+40h] [ebp-34h]
  __int16 v28; // [esp+42h] [ebp-32h]
  __int16 v29; // [esp+44h] [ebp-30h] BYREF
  int v30; // [esp+48h] [ebp-2Ch]
  int v31; // [esp+4Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+50h] [ebp-24h] BYREF
  unsigned int v33; // [esp+64h] [ebp-10h]
  int v34; // [esp+70h] [ebp-4h]

  v1 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
  v2 = sub_6D33F0(a1: (_DWORD *)v1);
  v3 = *(_DWORD *)(v1 + 96);
  if ( v2 >= v3 )
  {
    v4 = v2 - v3;
    if ( v4 < *(_DWORD *)(v1 + 100) )
    {
      v5 = *(_DWORD *)(v1 + 144);
      v6 = *(_DWORD *)(v5 + 8 * v4);
      v7 = *(_DWORD *)(v5 + 8 * v4 + 4);
      v8 = *(_WORD *)(v1 + 18);
      v26 = v6;
      LOWORD(v6) = *(_WORD *)(v1 + 16);
      LOWORD(v26) = v6 + v26;
      v27 = v6 + v7;
      HIWORD(v26) += v8;
      v28 = v8 + HIWORD(v7);
    }
  }
  v9 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 4353, a3: off_80DB8C);
  if ( byte_80E601 != 0 && v9 != nullptr )
    v9[69] = (int)&off_7D68B0;
  (*(void (__thiscall **)(int *, __int16 *))(*v9 + 4))(a1: v9, a2: &v29);
  v10 = v26;
  v11 = (SHIWORD(v26) + v28) / 2;
  v26 = ((__int16)v26 + v27) / 2;
  LOWORD(v25) = v26;
  HIWORD(v25) = v11;
  sub_45F990(this: &v29, a2: &v25);
  v12 = v10 - v29 + 4;
  LOWORD(v30) = v12 + v30;
  v29 += v12;
  (*(void (__thiscall **)(int *, __int16 *, int, _DWORD))(*v9 + 8))(a1: v9, a2: &v29, a3: 1, a4: 0);
  v25 = (char *)*v9;
  v13 = (*((int (__thiscall **)(int *, int))v25 + 3))(a1: v9, a2: 1) | 2;
  (*(void (__thiscall **)(int *, int))(v26 + 16))(a1: v9, a2: v13);
  v14 = *(char **)(*(_DWORD *)(v1 + 152) + 20 * sub_6D33F0(a1: (_DWORD *)v1));
  v15 = (int)(v14 + 1);
  v33 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v25 = v14 + 1;
  v16 = (unsigned int)&v14[strlen(v14) + 1];
  sub_401B20(this: (std::_String_base *)&v31, a2: v15, a3: v14, a4: v16 - (_DWORD)(v14 + 1));
  v34 = 0;
  v17 = (void **)Block[0];
  if ( v33 < 0x10 )
    v17 = Block;
  sub_6DFDC0(a1: v9, a2: v17, a3: 1);
  v34 = -1;
  if ( v33 >= 0x10 )
    j__free(Block: Block[0]);
  sub_6DEC80();
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v9);
  v18 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4352, a3: off_80DA6C[0]);
  (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)v18 + 4))(a1: v18, a2: &v29);
  LOWORD(v25) = v26;
  HIWORD(v25) = v11;
  sub_45F990(this: &v29, a2: &v25);
  v29 += v12;
  LOWORD(v30) = v12 + v30;
  (*(void (__thiscall **)(int, __int16 *, int, _DWORD))(*(_DWORD *)v18 + 8))(a1: v18, a2: &v29, a3: 1, a4: 0);
  v19 = *(_DWORD *)v18;
  v20 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: 1);
  (*(void (__thiscall **)(int, int))(v19 + 16))(a1: v18, a2: v20 | 2);
  **(_BYTE **)(*(_DWORD *)(v1 + 152) + 20 * sub_6D33F0(a1: (_DWORD *)v1)) = 0;
  v21 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
  v22 = *(_DWORD *)v21;
  v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: 1);
  return (*(int (__thiscall **)(int, int))(v22 + 16))(a1: v21, a2: v23 | 0x200);
}