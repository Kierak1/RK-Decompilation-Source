unsigned int __thiscall sub_659C50(int *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // esi
  int v5; // ebx
  int v6; // ebp
  int v7; // eax
  unsigned int v8; // edx
  int v9; // eax
  unsigned int v10; // edx
  int v11; // edi
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // esi
  int v18; // eax
  unsigned int result; // eax
  int v20; // eax
  unsigned int v21; // kr00_4
  int v22; // eax
  signed int v23; // edx
  int v24; // eax
  int v25; // eax
  int v26; // esi
  unsigned int v27; // eax
  int v28; // eax
  int v29; // esi
  bool v30; // zf
  int v31; // eax
  _DWORD *v32; // ebx
  int (__thiscall **v33)(_DWORD, int); // esi
  unsigned int v34; // eax
  int v35; // eax
  int v36; // ebp
  int v37; // esi
  int v38; // eax
  int v39; // eax
  int v40; // [esp+28h] [ebp-78h] BYREF
  void *v41; // [esp+2Ch] [ebp-74h]
  int v42; // [esp+30h] [ebp-70h]
  int v43; // [esp+34h] [ebp-6Ch]
  int v44; // [esp+38h] [ebp-68h]
  int v45; // [esp+3Ch] [ebp-64h]
  unsigned int v46; // [esp+40h] [ebp-60h]
  int v47; // [esp+44h] [ebp-5Ch]
  int v48; // [esp+48h] [ebp-58h]
  int v49; // [esp+4Ch] [ebp-54h]
  int v50; // [esp+50h] [ebp-50h]
  int v51; // [esp+54h] [ebp-4Ch]
  int v52; // [esp+58h] [ebp-48h]
  int v53; // [esp+68h] [ebp-38h]
  _DWORD *i; // [esp+6Ch] [ebp-34h]
  unsigned int *v55; // [esp+70h] [ebp-30h]
  unsigned int v56; // [esp+74h] [ebp-2Ch]
  int v57; // [esp+78h] [ebp-28h] BYREF
  void *Block; // [esp+7Ch] [ebp-24h]
  int v59; // [esp+8Ch] [ebp-14h]
  unsigned int v60; // [esp+90h] [ebp-10h]
  int v61; // [esp+9Ch] [ebp-4h]

  v2 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
  v3 = *this;
  v55 = (unsigned int *)v2;
  v4 = (*(int (__thiscall **)(int *, int, char *))(v3 + 124))(a1: this, a2: 4099, a3: off_80DA58[0]);
  v5 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4100, a3: off_80DA58[0]);
  v6 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4101, a3: off_80DA58[0]);
  v7 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 4102, a3: off_80DA58[0]);
  v8 = *v55;
  i = (_DWORD *)v7;
  (*(void (__stdcall **)(_DWORD, unsigned int, int))(v8 + 156))(a1: 0, a2: v55[23], a3: 1);
  v9 = *(this + 27);
  if ( v9 != 0
    && (v10 = (int)((unsigned __int64)(780903145LL * (*(this + 28) - v9)) >> 32) >> 3,
        v56 = (*(this + 28) - v9) / 44,
        v10 + (v10 >> 31) != 0) )
  {
    v20 = *(this + 27);
    if ( v20 != 0 )
      v20 = (*(this + 28) - v20) / 44;
    v21 = v20 - 1;
    v22 = *(this + 30);
    v23 = v21 / 0x14;
    v56 = v21 / 0x14;
    if ( v22 >= 0 )
    {
      if ( v22 <= v23 )
        v23 = v22;
    }
    else
    {
      v23 = 0;
    }
    *(this + 30) = v23;
    v24 = *(_DWORD *)v4;
    v51 = 1;
    v53 = v24;
    if ( v23 != 0 )
    {
      v28 = (*(int (__thiscall **)(int, int))(v24 + 12))(a1: v4, a2: v51);
      ((void (__thiscall *)(int, unsigned int))i[4])(a1: v4, a2: v28 & 0xFFFFFDFF);
      v26 = *(_DWORD *)v6;
      v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1) & 0xFFFFFDFF;
    }
    else
    {
      v25 = (*(int (__thiscall **)(int, int))(v24 + 12))(a1: v4, a2: v51);
      ((void (__thiscall *)(int, int))i[4])(a1: v4, a2: v25 | 0x200);
      v26 = *(_DWORD *)v6;
      v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1) | 0x200;
    }
    (*(void (__thiscall **)(int, unsigned int, int))(v26 + 16))(a1: v6, a2: v27, a3: v52);
    v29 = *(_DWORD *)v5;
    v30 = *(this + 30) == v57;
    v52 = 1;
    if ( v30 )
    {
      v31 = (*(int (__thiscall **)(int, int))(v29 + 12))(a1: v5, a2: v52);
      (*(void (__thiscall **)(int, int))(v29 + 16))(a1: v5, a2: v31 | 0x200);
      v32 = i;
      v33 = (int (__thiscall **)(_DWORD, int))*i;
      v34 = (*(int (__thiscall **)(_DWORD *, int))(*i + 12))(a1: i, a2: 1) | 0x200;
    }
    else
    {
      v35 = (*(int (__thiscall **)(int, int))(v29 + 12))(a1: v5, a2: v52);
      (*(void (__thiscall **)(int, unsigned int))(v29 + 16))(a1: v5, a2: v35 & 0xFFFFFDFF);
      v32 = i;
      v33 = (int (__thiscall **)(_DWORD, int))*i;
      v34 = (*(int (__thiscall **)(_DWORD *, int))(*i + 12))(a1: i, a2: 1) & 0xFFFFFDFF;
    }
    result = ((int (__thiscall **)(_DWORD *, int))v33)[4](a1: v32, a2: v34);
    v36 = 20 * *(this + 30);
    if ( !__OFSUB__(v36, v36 + 20) )
    {
      v37 = 880 * *(this + 30);
      for ( i = (_DWORD *)v37; ; v37 = (int)i )
      {
        result = *(this + 27);
        if ( result == 0 )
          break;
        result = (int)(*(this + 28) - result) / 44;
        if ( v36 >= result )
          break;
        v38 = *(this + 27);
        v51 = 1;
        v50 = -1;
        v49 = v36;
        v48 = v37 + v38;
        v47 = 0;
        v56 = (unsigned int)&v40;
        v46 = 15;
        v45 = 0;
        LOBYTE(v41) = 0;
        sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)(v37 + v38), a3: 0, a4: 0xFFFFFFFF);
        sub_44D400(a1: (int)&v57, a2: v40, Block: v41, a4: v42, a5: v43, a6: v44, a7: v45, a8: v46);
        v61 = 0;
        v56 = *v55;
        v39 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
        (*(void (__thiscall **)(unsigned int *, int, int, int, int, int, int))(v56 + 152))(
          a1: v55,
          a2: v39,
          a3: v47,
          a4: v48,
          a5: v49,
          a6: v50,
          a7: v51);
        v61 = -1;
        if ( v60 >= 0x10 )
          j__free(Block);
        v59 = 0;
        LOBYTE(Block) = 0;
        ++v36;
        result = *(this + 30) + 1;
        v60 = 15;
        i += 11;
        if ( v36 >= (int)(20 * result) )
          break;
      }
    }
  }
  else
  {
    v11 = *(_DWORD *)v4;
    v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    (*(void (__thiscall **)(int, int))(v11 + 16))(a1: v4, a2: v12 | 0x200);
    v13 = *(_DWORD *)v5;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int, int))(v13 + 16))(a1: v5, a2: v14 | 0x200);
    v15 = *(_DWORD *)v6;
    v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
    (*(void (__thiscall **)(int, int))(v15 + 16))(a1: v6, a2: v16 | 0x200);
    v17 = *i;
    v18 = (*(int (__thiscall **)(_DWORD *, int))(*i + 12))(a1: i, a2: 1);
    return (*(int (__thiscall **)(_DWORD *, int))(v17 + 16))(a1: i, a2: v18 | 0x200);
  }
  return result;
}