int __thiscall sub_449AB0(int *this, int a2)
{
  int result; // eax
  unsigned int v3; // ebx
  _DWORD *v4; // edi
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // ecx
  int *v8; // esi
  int *v9; // eax
  int v10; // edx
  int v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // edi
  unsigned int v14; // ebx
  unsigned int v15; // eax
  unsigned int v16; // edx
  int *v17; // esi
  int *v18; // eax
  int v19; // edx
  int v20; // eax
  _DWORD *v21; // eax
  _DWORD *v22; // edi
  _DWORD *v23; // edi
  unsigned int v24; // edi
  _DWORD *v25; // ebx
  _DWORD *v26; // esi
  unsigned int v27; // eax
  unsigned int v28; // edx
  int v29; // ebx
  int v30; // [esp+Ch] [ebp-134h]
  int v31; // [esp+Ch] [ebp-134h]
  int *v33; // [esp+14h] [ebp-12Ch]
  _DWORD *v34; // [esp+18h] [ebp-128h] BYREF
  unsigned int v35; // [esp+1Ch] [ebp-124h]
  int v36; // [esp+20h] [ebp-120h]
  int v37; // [esp+24h] [ebp-11Ch]
  _UNKNOWN **v38; // [esp+28h] [ebp-118h] BYREF
  int v39; // [esp+2Ch] [ebp-114h]
  _DWORD v40[3]; // [esp+30h] [ebp-110h] BYREF
  unsigned int v41; // [esp+3Ch] [ebp-104h]
  int v42; // [esp+40h] [ebp-100h]
  _DWORD v43[2]; // [esp+54h] [ebp-ECh] BYREF
  _BYTE v44[8]; // [esp+5Ch] [ebp-E4h] BYREF
  _BYTE v45[8]; // [esp+64h] [ebp-DCh] BYREF
  _BYTE v46[4]; // [esp+6Ch] [ebp-D4h] BYREF
  _UNKNOWN **v47; // [esp+70h] [ebp-D0h]
  int v48; // [esp+74h] [ebp-CCh]
  _BYTE v49[36]; // [esp+78h] [ebp-C8h] BYREF
  _BYTE v50[4]; // [esp+9Ch] [ebp-A4h] BYREF
  _UNKNOWN **v51; // [esp+A0h] [ebp-A0h]
  int v52; // [esp+A4h] [ebp-9Ch]
  _BYTE v53[40]; // [esp+A8h] [ebp-98h] BYREF
  _DWORD v54[12]; // [esp+D0h] [ebp-70h] BYREF
  _DWORD v55[13]; // [esp+100h] [ebp-40h] BYREF
  int v56; // [esp+13Ch] [ebp-4h]

  result = 1532 * (*(this + 7) & 0xF);
  if ( *(_DWORD *)(result + dword_8F3730 + 1368) == 3 )
    return result;
  sub_41EAC0(a1: 1, a2: (int)(this + 8), a3: (int)&v38);
  v56 = 0;
  v3 = v41;
  v30 = -1;
  v33 = nullptr;
  v4 = v40;
  while ( v4 != v40 || v3 != v41 + v42 )
  {
    v5 = v3 >> 3;
    v6 = v4[2];
    if ( v6 <= v3 >> 3 )
      v5 -= v6;
    v7 = *(unsigned __int16 *)(*(_DWORD *)(v4[1] + 4 * v5) + 2 * (v3 - 8 * (v3 >> 3)));
    v8 = (int *)*(&dword_895128 + v7);
    if ( v8 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v8 + 196))(a1: *(&dword_895128 + v7)) == 0 )
    {
      if ( v30 < v8[154] )
      {
        v30 = v8[154];
        v33 = v8;
LABEL_14:
        ++v3;
      }
      else
      {
        v9 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*v8 + 252))(a1: v8, a2: v44);
        v10 = v9[1];
        v36 = *v9;
        v11 = *v33;
        v37 = v10;
        v12 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(v11 + 252))(a1: v33, a2: v45);
        if ( v8[154] + sub_6019C0(a1: (v37 - v12[1]) * (v37 - v12[1]) + (v36 - *v12) * (v36 - *v12)) > v30 )
          goto LABEL_14;
        sub_422A30(a1: v40, a2: &v34, a3: (int)v4, a4: v3, a5: (int)v4, a6: v3 + 1);
        v4 = v34;
        v3 = v35;
      }
    }
    else
    {
      sub_422A30(a1: v40, a2: v43, a3: (int)v4, a4: v3, a5: (int)v4, a6: v3 + 1);
      v4 = (_DWORD *)v43[0];
      v3 = v43[1];
    }
  }
  v13 = v40;
  v14 = v41;
  while ( v13 != v40 || v14 != v42 + v41 )
  {
    v15 = v14 >> 3;
    v16 = v13[2];
    if ( v16 <= v14 >> 3 )
      v15 -= v16;
    v17 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v13[1] + 4 * v15) + 2 * (v14 - 8 * (v14 >> 3))));
    if ( v17 == v33 )
      break;
    v18 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*v17 + 252))(a1: v17, a2: v45);
    v19 = v18[1];
    v36 = *v18;
    v20 = *v33;
    v37 = v19;
    v21 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(v20 + 252))(a1: v33, a2: v44);
    if ( v17[154] + sub_6019C0(a1: (v37 - v21[1]) * (v37 - v21[1]) + (v36 - *v21) * (v36 - *v21)) > v30 )
    {
      ++v14;
    }
    else
    {
      sub_422A30(a1: v40, a2: &v34, a3: (int)v13, a4: v14, a5: (int)v13, a6: v14 + 1);
      v13 = v34;
      v14 = v35;
    }
  }
  sub_5AFA40();
  sub_5AFA40();
  sub_449810(result: (int)v46, a2: 1532 * (*(this + 7) & 0xF) + dword_8F3730 + 1216);
  LOBYTE(v56) = 1;
  sub_449510(this: &v38, a2: v54, a3: 0, a4: 1);
  LOBYTE(v56) = 2;
  sub_44B7D0(a1: dword_8F3768, a2: v54, a3: v46);
  if ( this == (int *)-76 )
    v22 = nullptr;
  else
    v22 = this + 21;
  sub_42EA00(a1: (int)v49, a2: v22);
  sub_4231F0(
    a1: this + 21,
    a2: this + 21,
    k: *(this + 24) + *(this + 25),
    a4: this + 32,
    a5: *(this + 35),
    a6: this + 32,
    a7: *(this + 35) + *(this + 36),
    a8: v30);
  sub_5AFA40();
  sub_4497C0(a1: (int)v54);
  v47 = &off_7B8638;
  *(_DWORD *)&v49[*(_DWORD *)(v48 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v47 + *(_DWORD *)(v48 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v48 + 4) - 8);
  sub_5AFA40();
  sub_449900(result: (int)v50, a2: 1532 * (*(this + 7) & 0xF) + dword_8F3730 + 1216);
  LOBYTE(v56) = 3;
  sub_449510(this: &v38, a2: v55, a3: dword_8F3670, a4: 1);
  LOBYTE(v56) = 4;
  sub_44B9E0(a1: dword_8F3768, a2: v55, a3: v50);
  if ( this == (int *)-164 )
    v23 = nullptr;
  else
    v23 = this + 43;
  sub_42EA00(a1: (int)v53, a2: v23);
  v24 = *(this + 46);
  v25 = this + 43;
  v26 = this + 43;
  while ( v26 != v25 || v24 != *(this + 46) + *(this + 47) )
  {
    v27 = v24 >> 3;
    v28 = v26[2];
    if ( v28 <= v24 >> 3 )
      v27 -= v28;
    if ( sub_4499E0(
           a1: (int)this,
           a2: (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v26[1] + 4 * v27) + 2 * (v24 - 8 * (v24 >> 3))))) != 0 )
    {
      ++v24;
    }
    else
    {
      sub_422A30(a1: v25, a2: &v34, a3: (int)v26, a4: v24, a5: (int)v26, a6: v24 + 1);
      v26 = v34;
      v24 = v35;
    }
  }
  sub_4497C0(a1: (int)v55);
  LOBYTE(v56) = 0;
  v51 = &off_7B8638;
  *(_DWORD *)&v53[*(_DWORD *)(v52 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v51 + *(_DWORD *)(v52 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v52 + 4) - 8);
  sub_5AFA40();
  v29 = dword_8F366C;
  v31 = *(_DWORD *)(*(this + 6) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v29 + v31;
  sub_60ACE0(a1: a2);
  v38 = &off_7B8638;
  *(_DWORD *)((char *)&v40[-1] + *(_DWORD *)(v39 + 4)) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v38 + *(_DWORD *)(v39 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v39 + 4) - 8);
  return sub_5AFA40();
}