int __thiscall sub_68D210(int *this, _DWORD *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // edx
  unsigned int v11; // eax
  unsigned int v12; // ecx
  int v13; // esi
  int v14; // ecx
  _DWORD *v15; // eax
  _DWORD *v16; // ecx
  int v17; // ecx
  int v18; // ecx
  int v19; // ecx
  int v20; // ecx
  int v21; // eax
  int v22; // edx
  int v23; // esi
  int v25; // esi
  int v26; // eax
  int v27; // [esp-Ch] [ebp-88h]
  int v28; // [esp+8h] [ebp-74h] BYREF
  unsigned int i; // [esp+10h] [ebp-6Ch]
  _UNKNOWN **v30; // [esp+14h] [ebp-68h] BYREF
  int v31; // [esp+18h] [ebp-64h]
  _DWORD v32[2]; // [esp+1Ch] [ebp-60h] BYREF
  unsigned int v33; // [esp+24h] [ebp-58h]
  unsigned int v34; // [esp+28h] [ebp-54h]
  int v35; // [esp+2Ch] [ebp-50h]
  int v36; // [esp+40h] [ebp-3Ch] BYREF
  char v37; // [esp+44h] [ebp-38h]
  int v38; // [esp+48h] [ebp-34h]
  int v39; // [esp+4Ch] [ebp-30h]
  int v40; // [esp+50h] [ebp-2Ch]
  int v41; // [esp+54h] [ebp-28h]
  int v42; // [esp+58h] [ebp-24h]
  int v43; // [esp+5Ch] [ebp-20h]
  int v44; // [esp+60h] [ebp-1Ch]
  int v45; // [esp+64h] [ebp-18h]
  int v46; // [esp+68h] [ebp-14h]
  int v47; // [esp+6Ch] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v48; // [esp+70h] [ebp-Ch]
  void *v49; // [esp+74h] [ebp-8h]
  int v50; // [esp+78h] [ebp-4h]

  v50 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v49 = &loc_79F7F8;
  v48 = ExceptionList;
  v3 = a2[4];
  if ( v3 != 386203665 && v3 != 402718721 )
  {
    if ( v3 == 431528170 )
    {
      if ( *(this + 42) == -1 )
        v5 = *(this + 65);
      else
        v5 = -1;
      *(this + 42) = v5;
      if ( v5 == -1 )
        --*(this + 64);
      if ( *(this + 64) != 0 )
        sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 431528170, a6: 100);
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
    }
    goto LABEL_52;
  }
  if ( sub_64B800(a1: (int)(this + 23)) != 0 )
  {
    sub_4FF730(a1: (int)(this + 59));
    v6 = *this;
    v7 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v6 + 16))(a1: this, a2: v7 & 0xFFFFFEFF);
    if ( *(_DWORD *)(dword_90383C + 260) == 0 )
      return sub_6D0350((__int16 *)this, a2);
    v8 = *(_DWORD *)(dword_90383C + 280) != 0
       ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
       : 0;
    if ( *(_DWORD *)(v8 + 60) == 0 )
      return sub_6D0350((__int16 *)this, a2);
    sub_41BB70(result: (int)&v30, a2: 1, a3: 0);
    v50 = 0;
    if ( sub_68D060(a1: (int)&v30) == 0 || v35 == 0 )
    {
      sub_4FF730(a1: (int)(this + 59));
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
      v23 = sub_6D0350((__int16 *)this, a2);
      sub_41BC00(this: &v30);
      return v23;
    }
    v9 = v34;
    v10 = v33;
    for ( i = v34; ; v9 = i )
    {
      if ( v9 == v35 + v34 )
      {
        (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
        v50 = -1;
        v30 = &off_7B8638;
        *(_DWORD *)((char *)&v32[-1] + *(_DWORD *)(v31 + 4)) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v30 + *(_DWORD *)(v31 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v31 + 4) - 8);
        sub_5AFA40(a1: (int)v32);
        goto LABEL_52;
      }
      v11 = v9 >> 3;
      v12 = v9 - 8 * (v9 >> 3);
      if ( v10 <= v11 )
        v11 -= v10;
      v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v32[1] + 4 * v11) + 2 * v12));
      if ( v13 != 0 )
        break;
LABEL_48:
      ++i;
    }
    if ( *(_DWORD *)(*(_DWORD *)(v13 + 4) + 4) + v13 == -4 )
    {
      v15 = nullptr;
    }
    else
    {
      v14 = *(_DWORD *)(*(_DWORD *)(v13 + 4) + 4) + v13 + 4;
      v15 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v14 + 4))(a1: v14, a2: off_809510[0]);
      if ( v15 != nullptr && (v15[11] & 0x400000) != 0 )
      {
        v16 = v15;
        goto LABEL_31;
      }
    }
    v16 = nullptr;
LABEL_31:
    v47 = -3;
    if ( v16 != nullptr && (v17 = v16[228]) != 0 && (v18 = *(_DWORD *)(v17 + 28)) != 0 )
      v36 = v18;
    else
      v36 = *(_DWORD *)(*(_DWORD *)(v13 + 60) + 2104);
    v42 = -1;
    if ( v15 != nullptr )
      v19 = v15[145];
    else
      v19 = 1;
    v40 = v19;
    if ( v15 != nullptr )
    {
      v20 = v15[148];
      v21 = v15[145];
      if ( v20 <= v21 )
        v41 = v21;
      else
        v41 = v20;
    }
    else
    {
      v41 = 1;
    }
    if ( (*(_DWORD *)(v13 + 44) & 0x10000) != 0 )
      v38 = *(this + 62);
    else
      v38 = *(this + 63);
    v22 = *(unsigned __int16 *)(v13 + 8);
    v27 = *(this + 60);
    v37 = 0;
    LOBYTE(v39) = 0;
    v46 = 0;
    v45 = 0;
    v44 = 0;
    v43 = v22;
    sub_649400(a1: (int)&v36, a2: &v28, a3: (int)(this + 59), a4: v27);
    v10 = v33;
    goto LABEL_48;
  }
  v25 = *this;
  v26 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, int))(v25 + 16))(a1: this, a2: v26 | 0x100);
  sub_4FF730(a1: (int)(this + 59));
LABEL_52:
  *(this + 49) = *(this + 61);
  return sub_6D0350((__int16 *)this, a2);
}