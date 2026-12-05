int __thiscall sub_68AE30(int *this, _DWORD *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v3; // ebx
  int v4; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  unsigned int i; // edx
  unsigned int v11; // eax
  int v12; // edi
  int v13; // ecx
  _DWORD *v14; // eax
  _DWORD *v15; // esi
  int v16; // ecx
  int v17; // ecx
  int v18; // ecx
  int v19; // ecx
  int v20; // eax
  int v21; // edx
  int v22; // edi
  int v23; // esi
  int v25; // esi
  int v26; // eax
  int v27; // [esp-Ch] [ebp-8Ch]
  _DWORD *v28; // [esp+8h] [ebp-78h] BYREF
  unsigned int v29; // [esp+14h] [ebp-6Ch]
  _UNKNOWN **v30; // [esp+18h] [ebp-68h] BYREF
  int v31; // [esp+1Ch] [ebp-64h]
  _DWORD v32[2]; // [esp+20h] [ebp-60h] BYREF
  unsigned int v33; // [esp+28h] [ebp-58h]
  unsigned int v34; // [esp+2Ch] [ebp-54h]
  int v35; // [esp+30h] [ebp-50h]
  int v36; // [esp+44h] [ebp-3Ch] BYREF
  char v37; // [esp+48h] [ebp-38h]
  int v38; // [esp+4Ch] [ebp-34h]
  int v39; // [esp+50h] [ebp-30h]
  int v40; // [esp+54h] [ebp-2Ch]
  int v41; // [esp+58h] [ebp-28h]
  int v42; // [esp+5Ch] [ebp-24h]
  int v43; // [esp+60h] [ebp-20h]
  unsigned int v44; // [esp+64h] [ebp-1Ch]
  int v45; // [esp+68h] [ebp-18h]
  int v46; // [esp+6Ch] [ebp-14h]
  int v47; // [esp+70h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v48; // [esp+74h] [ebp-Ch]
  void *v49; // [esp+78h] [ebp-8h]
  int v50; // [esp+7Ch] [ebp-4h]

  v50 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v49 = &loc_79F7F8;
  v48 = ExceptionList;
  v3 = a2;
  v4 = a2[4];
  if ( v4 != 386203665 && v4 != 402718721 )
  {
    if ( v4 == 431528170 )
    {
      if ( *(this + 42) == -1 )
        v6 = *(this + 129);
      else
        v6 = -1;
      *(this + 42) = v6;
      if ( v6 == -1 )
        --*(this + 128);
      if ( *(this + 128) != 0 )
        sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 431528170, a6: 100);
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
    }
    goto LABEL_54;
  }
  if ( sub_64B800(a1: (int)(this + 23)) != 0 )
  {
    sub_4FF730(a1: (int)(this + 59));
    v7 = *this;
    v8 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v7 + 16))(a1: this, a2: v8 & 0xFFFFFEFF);
    if ( *(_DWORD *)(dword_90383C + 260) == 0 )
      return sub_6D0350((__int16 *)this, a2: v3);
    v9 = *(_DWORD *)(dword_90383C + 280) != 0
       ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
       : 0;
    if ( *(_DWORD *)(v9 + 60) == 0 )
      return sub_6D0350((__int16 *)this, a2: v3);
    sub_41BB70(result: (int)&v30, a2: 1, a3: 0);
    v50 = 0;
    if ( sub_68AA60(a1: (int)&v30) == 0 || v35 == 0 )
    {
      sub_4FF730(a1: (int)(this + 59));
      v23 = sub_6D0350((__int16 *)this, a2);
      sub_41BC00(this: &v30);
      return v23;
    }
    sub_68B9C0();
    for ( i = v34; ; ++i )
    {
      v29 = i;
      if ( i == v34 + v35 )
      {
        (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
        v50 = -1;
        v30 = &off_7B8638;
        *(_DWORD *)((char *)&v32[-1] + *(_DWORD *)(v31 + 4)) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v30 + *(_DWORD *)(v31 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v31 + 4) - 8);
        sub_5AFA40(a1: (int)v32);
        v3 = a2;
        goto LABEL_54;
      }
      v11 = i >> 3;
      if ( v33 <= i >> 3 )
        v11 -= v33;
      v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v32[1] + 4 * v11) + 2 * (i - 8 * (i >> 3))));
      if ( v12 != 0 )
        break;
LABEL_50:
      ;
    }
    if ( *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) + v12 == -4 )
    {
      v14 = nullptr;
    }
    else
    {
      v13 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) + v12 + 4;
      v14 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 4))(a1: v13, a2: off_809510[0]);
      if ( v14 != nullptr && (v14[11] & 0x400000) != 0 )
      {
        v15 = v14;
        goto LABEL_31;
      }
    }
    v15 = nullptr;
LABEL_31:
    v47 = -3;
    if ( v15 != nullptr && (v16 = v15[228]) != 0 && (v17 = *(_DWORD *)(v16 + 28)) != 0 )
      v36 = v17;
    else
      v36 = *(_DWORD *)(*(_DWORD *)(v12 + 60) + 2104);
    v42 = -1;
    if ( v14 != nullptr )
      v18 = v14[145];
    else
      v18 = 1;
    v40 = v18;
    if ( v14 != nullptr )
    {
      v19 = v14[148];
      v20 = v14[145];
      if ( v19 <= v20 )
        v41 = v20;
      else
        v41 = v19;
    }
    else
    {
      v41 = 1;
    }
    if ( (*(_DWORD *)(v12 + 44) & 0x10000) != 0 )
      v38 = *(this + 126);
    else
      v38 = *(this + 127);
    v21 = *(unsigned __int16 *)(v12 + 8);
    v28 = v32;
    v22 = v29 - v34;
    v27 = *(this + 60);
    v37 = 0;
    LOBYTE(v39) = 0;
    v46 = 0;
    v45 = 0;
    v43 = v21;
    v44 = v29 - v34;
    sub_649400(a1: (int)&v36, a2: &v28, a3: (int)(this + 59), a4: v27);
    if ( v15 != nullptr )
      sub_68AC30(this: v15, a2: (int)this, a3: v22);
    i = v29;
    goto LABEL_50;
  }
  v25 = *this;
  v26 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, int))(v25 + 16))(a1: this, a2: v26 | 0x100);
  sub_4FF730(a1: (int)(this + 59));
LABEL_54:
  *(this + 49) = *(this + 61);
  return sub_6D0350((__int16 *)this, a2: v3);
}