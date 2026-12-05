int __usercall sub_6808B0@<eax>(int *this@<ecx>, int a2@<ebx>, int a3@<edi>)
{
  int v4; // edx
  int v5; // ebp
  int v6; // edi
  int v7; // ebx
  unsigned int v8; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // edi
  int v13; // ebx
  int v14; // eax
  int v15; // edi
  int v16; // eax
  int v17; // ebx
  int v18; // ebx
  int v19; // eax
  int v20; // edi
  int v21; // eax
  int v22; // edi
  int v23; // ebx
  int v24; // edx
  int v25; // eax
  int v26; // ebp
  int v27; // eax
  int v28; // edi
  int v29; // eax
  int v30; // ebx
  int v31; // eax
  int v32; // edi
  int v33; // eax
  int v35; // [esp+60h] [ebp-34h]
  int v36; // [esp+64h] [ebp-30h]
  int v37; // [esp+70h] [ebp-24h]
  _DWORD v38[2]; // [esp+74h] [ebp-20h] BYREF
  __int16 v39[8]; // [esp+7Ch] [ebp-18h] BYREF
  int v40; // [esp+8Ch] [ebp-8h]
  int v41; // [esp+90h] [ebp-4h]

  sub_67FB10(a1: 30191, a2, a3, a4: (int)this, a5: 65663, a6: 30190, a7: v35, a8: v36);
  v37 = sub_6DBB00(a1: this);
  (*(void (__thiscall **)(int *, __int16 *))(*this + 4))(a1: this, a2: v39);
  v4 = *this;
  v5 = *((_DWORD *)dword_903A84 + 307) - *((_DWORD *)dword_903A84 + 305) + 1;
  v41 = *((_DWORD *)dword_903A84 + 308) - *((_DWORD *)dword_903A84 + 306) + 1;
  v40 = v5;
  v6 = (*(int (__thiscall **)(int *, int, char *))(v4 + 124))(a1: this, a2: 4098, a3: off_80A8A4[0]);
  if ( v6 != 0 )
  {
    if ( dword_8F371C != 0 || sub_59FC90() )
    {
      v7 = *(_DWORD *)v6;
      v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1) | 0x200;
    }
    else
    {
      v7 = *(_DWORD *)v6;
      v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1) & 0xFFFFFDFF;
    }
    (*(void (__thiscall **)(int, unsigned int))(v7 + 16))(a1: v6, a2: v8);
  }
  v9 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4098, a3: off_80A8A4[0]);
  if ( v9 != 0 && dword_8F3730 != 0 && sub_507760() )
  {
    v10 = *(_DWORD *)v9;
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
    (*(void (__thiscall **)(int, int))(v10 + 16))(a1: v9, a2: v11 | 0x200);
  }
  v12 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4100, a3: off_80A8A4[0]);
  if ( v12 != 0 && dword_8F3730 != 0 && sub_507760() )
  {
    v13 = *(_DWORD *)v12;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
    (*(void (__thiscall **)(int, int))(v13 + 16))(a1: v12, a2: v14 | 0x200);
  }
  v15 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4102, a3: off_80A8A4[0]);
  v16 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4104, a3: off_80A8A4[0]);
  v17 = v16;
  if ( v15 != 0 && v16 != 0 )
  {
    if ( sub_507760() && *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
    {
      v18 = *(_DWORD *)v15;
      v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v18 + 16))(a1: v15, a2: v19 & 0xFFFFFEFD);
    }
    else
    {
      v20 = *(_DWORD *)v17;
      v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v20 + 16))(a1: v17, a2: v21 & 0xFFFFFEFD);
    }
  }
  v22 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4100, a3: off_80A8A4[0]);
  v23 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4105, a3: off_80A8A4[0]);
  if ( dword_914790 != 0
    && (v24 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4)) + dword_914790 != -4
    && (v25 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v24 + dword_914790 + 4) + 4))(
                a1: v24 + dword_914790 + 4,
                a2: off_809550[0])) != 0
    && *(_BYTE *)(v25 + 3368) != 0 )
  {
    v26 = *(_DWORD *)v22;
    v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: 1);
    (*(void (__thiscall **)(int, int))(v26 + 16))(a1: v22, a2: v27 | 0x200);
    v28 = *(_DWORD *)v23;
    v29 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v28 + 16))(a1: v23, a2: v29 & 0xFFFFFEFD);
    v5 = v40;
  }
  else if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    v30 = *(_DWORD *)v22;
    v31 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v30 + 16))(a1: v22, a2: v31 & 0xFFFFFEFD);
  }
  else
  {
    v32 = *(_DWORD *)v23;
    v33 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v32 + 16))(a1: v23, a2: v33 & 0xFFFFFEFD);
  }
  v38[0] = v5 / 2;
  v38[1] = v41 / 2;
  sub_46E5D0(this: v39, a2: v38);
  (*(void (__thiscall **)(int *, __int16 *, int, int))(*this + 8))(a1: this, a2: v39, a3: 1, a4: 1);
  return v37;
}