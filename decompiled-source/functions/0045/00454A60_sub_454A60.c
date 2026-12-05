void __usercall sub_454A60(int *a1@<edi>)
{
  int *v1; // esi
  int *v2; // eax
  int v3; // edx
  int v4; // ebp
  int *v5; // ebx
  int v6; // eax
  int v7; // edx
  _BYTE *v8; // eax
  _BYTE *v9; // eax
  _BYTE *v10; // eax
  int v11; // eax
  unsigned int v12; // edx
  int i; // esi
  int v14; // eax
  unsigned int v15; // ebx
  int v16; // eax
  _BYTE *v17; // eax
  unsigned int v18; // esi
  unsigned int v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // ecx
  int v23; // ecx
  int v24; // edx
  int v25; // esi
  int v26; // eax
  int v27; // [esp+38h] [ebp-7Ch] BYREF
  void *v28; // [esp+3Ch] [ebp-78h]
  int v29; // [esp+40h] [ebp-74h]
  int v30; // [esp+44h] [ebp-70h]
  int v31; // [esp+48h] [ebp-6Ch]
  int v32; // [esp+4Ch] [ebp-68h]
  unsigned int v33; // [esp+50h] [ebp-64h]
  int v34; // [esp+54h] [ebp-60h]
  int v35; // [esp+58h] [ebp-5Ch]
  int v36; // [esp+5Ch] [ebp-58h]
  int v37; // [esp+64h] [ebp-50h]
  int v38; // [esp+68h] [ebp-4Ch]
  int v39; // [esp+6Ch] [ebp-48h]
  _BYTE v40[4]; // [esp+70h] [ebp-44h] BYREF
  void *v41; // [esp+74h] [ebp-40h]
  int v42; // [esp+84h] [ebp-30h]
  unsigned int v43; // [esp+88h] [ebp-2Ch]
  _BYTE v44[4]; // [esp+8Ch] [ebp-28h] BYREF
  void *Block; // [esp+90h] [ebp-24h]
  unsigned int v46; // [esp+A4h] [ebp-10h]
  int v47; // [esp+B0h] [ebp-4h]

  v43 = 15;
  v42 = 0;
  LOBYTE(v41) = 0;
  v47 = 0;
  v1 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360349, a3: off_80DB8C);
  (*(void (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 50372608, a3: off_80DA5C);
  v2 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360355, a3: off_80DB8C);
  v3 = *a1;
  v37 = (int)v2;
  v4 = (*(int (__thiscall **)(int *, int, void *))(v3 + 124))(a1, a2: 50360356, a3: off_80DB8C);
  v5 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 50360361, a3: off_80DB8C);
  v6 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 50372608, a3: off_80DA5C);
  v7 = *a1;
  v38 = v6;
  v39 = (*(int (__thiscall **)(int *, int, char *))(v7 + 124))(a1, a2: 50333953, a3: off_80DA58[0]);
  if ( (unsigned int)a1[46] < 0x10 )
    v8 = a1 + 41;
  else
    v8 = (_BYTE *)a1[41];
  sub_6DFDC0(a1: v1, a2: v8, a3: 1);
  if ( (unsigned int)a1[61] < 0x10 )
    v9 = a1 + 56;
  else
    v9 = (_BYTE *)a1[56];
  sub_6DFDC0(a1: v5, a2: v9, a3: 1);
  if ( (unsigned int)a1[54] < 0x10 )
    v10 = a1 + 49;
  else
    v10 = (_BYTE *)a1[49];
  sub_6DFDC0(a1: (int *)v37, a2: v10, a3: 1);
  v11 = a1[64];
  if ( v11 != 0 )
  {
    v12 = (int)((unsigned __int64)(2454267027LL * (a1[65] - v11)) >> 32) >> 4;
    v37 = (a1[65] - v11) / 28;
    if ( v12 + (v12 >> 31) != 0 )
    {
      sub_4019A0(this: (std::_String_base *)v40, a2: (std::_String_base *)a1[64], a3: 0, a4: 0xFFFFFFFF);
      v37 = 1;
      for ( i = 28; ; i += 28 )
      {
        v14 = a1[64];
        if ( v14 != 0 )
          v14 = (a1[65] - v14) / 28;
        if ( v37 >= v14 )
          break;
        sub_405520(a1: 2u, a2: (std::_String_base *)v40, a3: "; ");
        sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(i + a1[64]), a3: (std::_String_base *)v40, a4: 0);
        ++v37;
      }
    }
  }
  v15 = *(_DWORD *)(v4 + 232);
  v34 = 1;
  v37 = (int)&v27;
  v33 = 15;
  v32 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)v40, a3: 0, a4: 0xFFFFFFFF);
  v16 = sub_44D400(a1: (int)v44, a2: v27, Block: v28, a4: v29, a5: v30, a6: v31, a7: v32, a8: v33);
  LOBYTE(v47) = 1;
  if ( *(_DWORD *)(v16 + 24) < 0x10u )
    v17 = (_BYTE *)(v16 + 4);
  else
    v17 = *(_BYTE **)(v16 + 4);
  sub_6DFDC0(a1: (int *)v4, a2: v17, a3: v34);
  LOBYTE(v47) = 0;
  if ( v46 >= 0x10 )
    j__free(Block);
  v18 = v15;
  if ( (*(_DWORD *)(v4 + 40) & 0x100000) != 0 )
  {
    v19 = *(_DWORD *)(v4 + 168);
    if ( v15 > v19 )
      v18 = v19 - 1;
    v20 = *(_DWORD *)(v4 + 56);
    v21 = *(_DWORD *)v4;
    v34 = 0;
    v33 = 0;
    v32 = 0;
    v31 = 45792738;
    v30 = v20;
    *(_DWORD *)(v4 + 240) = v18;
    *(_DWORD *)(v4 + 236) = v18;
    (*(void (__thiscall **)(int, int, int, int, unsigned int, int))(v21 + 108))(
      a1: v4,
      a2: v30,
      a3: v31,
      a4: v32,
      a5: v33,
      a6: v34);
    v22 = *(_DWORD *)(v4 + 264) + 1;
    *(_DWORD *)(v4 + 40) |= 0x200000u;
    *(_DWORD *)(v4 + 232) = v18;
    *(_DWORD *)(v4 + 264) = v22;
    sub_6DEE60();
    v23 = *(__int16 *)(v4 + 256);
    v24 = *(__int16 *)(v4 + 16);
    v25 = *(_DWORD *)(v4 + 184);
    v26 = *(_DWORD *)v4;
    v34 = 0;
    v33 = 0;
    v32 = 0;
    *(_DWORD *)(v4 + 244) = v25 + v23 - v24;
    (*(void (__thiscall **)(int, _DWORD, int, int, unsigned int, int))(v26 + 108))(
      a1: v4,
      a2: *(_DWORD *)(v4 + 56),
      a3: 45792739,
      a4: v32,
      a5: v33,
      a6: v34);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v4 + 48))(a1: v4, a2: 0, a3: 1);
  }
  sub_6CF470(a1: 1);
  (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v39 + 112))(a1: v39, a2: *((_BYTE *)a1 + 248) != 0, a3: 1);
  sub_45AD50(a1: v35, a2: v36);
  if ( v43 >= 0x10 )
    j__free(Block: v41);
}