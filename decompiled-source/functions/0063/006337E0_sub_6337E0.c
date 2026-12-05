int __userpurge sub_6337E0@<eax>(_DWORD *this@<ecx>, unsigned int a2@<ebp>, int a3@<edi>, int a4@<esi>, _DWORD *a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // eax
  unsigned int v8; // ecx
  int v9; // ecx
  int v10; // edx
  int v11; // ecx
  __int16 *v12; // eax
  __int16 v13; // di
  __int16 v14; // dx
  int v15; // eax
  int i; // edi
  int *v18; // edi
  int v19; // eax
  int v20; // edx
  _DWORD *v21; // eax
  unsigned int v22; // ecx
  const struct HWND__ *v23; // ecx
  int v24; // eax
  int v25; // eax
  _DWORD *v26; // eax
  int v27; // edi
  __int16 v28; // dx
  int v29; // eax
  int j; // edi
  int v31; // eax
  int v32; // eax
  char v33; // bl
  unsigned int v34; // eax
  int v35[6]; // [esp-18h] [ebp-6Ch] BYREF
  unsigned int v36; // [esp+0h] [ebp-54h]
  int v37; // [esp+4h] [ebp-50h]
  int v38; // [esp+8h] [ebp-4Ch]
  unsigned int v39; // [esp+Ch] [ebp-48h]
  __int16 v40; // [esp+14h] [ebp-40h] BYREF
  __int16 v41; // [esp+16h] [ebp-3Eh]
  __int16 v42; // [esp+18h] [ebp-3Ch]
  __int16 v43; // [esp+1Ah] [ebp-3Ah]
  _DWORD v44[4]; // [esp+1Ch] [ebp-38h] BYREF
  void *v45[9]; // [esp+2Ch] [ebp-28h] BYREF
  int v46; // [esp+50h] [ebp-4h]

  v46 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v45[8] = &SEH_729490;
  v45[7] = ExceptionList;
  v39 = a2;
  v6 = a5[4];
  v38 = a4;
  v37 = a3;
  switch ( v6 )
  {
    case 419460726:
      if ( *((_BYTE *)this + 148) != 0 )
      {
        v8 = *(_DWORD *)(dword_8F3730 + 1084) - dword_A6FEBC;
        if ( v8 >= 0x64 )
        {
          v9 = *(this + 36);
          dword_A6FEBC = *(_DWORD *)(dword_8F3730 + 1084);
          v10 = (*(this + 38) + 1) % (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 56))(a1: v9);
          v11 = *(this + 36);
          *(this + 38) = v10;
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 36))(a1: v11, a2: v10);
          v12 = (__int16 *)(*(int (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*(this + 36) + 84))(
                             a1: *(this + 36),
                             a2: v44);
          v40 = *v12;
          v13 = *((_WORD *)this + 78);
          v41 = v12[2];
          v14 = *((_WORD *)this + 80);
          v42 = v12[4];
          LOWORD(v12) = v12[6];
          v42 += v13 - v40;
          v42 += 10;
          v36 = 1;
          v43 = v14 - v41 + (_WORD)v12 + 10;
          v15 = *this;
          v40 = v13 - 10;
          v41 = v14 - 10;
          (*(void (__thiscall **)(_DWORD *, __int16 *, int))(v15 + 48))(a1: this, a2: &v40, a3: 1);
          v36 = 100;
        }
        else
        {
          v36 = 100 - v8;
        }
        sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 419460726, a6: v36);
      }
      return 0;
    case 402718721:
      sub_631090(this);
      sub_632090(a1: v37, a2: v38, a3: v39);
      for ( i = *(this + 8); i != 0; i = *(_DWORD *)(i + 24) )
        sub_69FA80(a1: 0, a2: 0, a3: (int)this, a4: i, a5: 402718721, a6: 0);
      sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 402718721, a6: 200);
      return 0;
    case 436229718:
      v18 = (int *)*(this + 33);
      if ( v18 != nullptr )
      {
        v19 = sub_5B87C0(a1: dword_90383C);
        v20 = *v18;
        if ( *(this + 32) == v19 )
        {
          (*(void (__thiscall **)(int *, __int16 *, _DWORD, _DWORD, _DWORD))(v20 + 4))(
            a1: v18,
            a2: &v40,
            a3: *(this + 34),
            a4: *(this + 35),
            a5: *(_DWORD *)(dword_8F3730 + 1084));
          sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 436229718, a6: 50);
        }
        else
        {
          (*(void (__thiscall **)(int *, int))v20)(a1: v18, a2: 1);
          *(this + 33) = 0;
          *(this + 32) = 0;
        }
      }
      break;
    default:
      break;
  }
  if ( a5[4] == 12 )
  {
    v21 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 40963, a3: off_80DA7C);
    if ( v21 == (_DWORD *)a5[3] )
    {
      v22 = a5[5];
      if ( v22 >= v21[23] || (v23 = *(const struct HWND__ **)(v21[38] + 20 * v22 + 16)) == nullptr )
        v23 = &hwnd;
      (*(void (__thiscall **)(_DWORD *, const struct HWND__ *))(*v21 + 104))(a1: v21, a2: v23);
    }
  }
  if ( a5[4] == 11 )
  {
    v24 = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 40963, a3: off_80DA7C);
    if ( v24 == a5[3] && *(this + 31) != *(_DWORD *)(v24 + 96) )
      sub_6328F0(a1: this);
  }
  v25 = a5[4];
  if ( v25 == 386203665 )
  {
    v26 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 40963, a3: off_80DA7C);
    if ( v26 != nullptr && v26[23] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, int))(*v26 + 148))(a1: v26, a2: 0, a3: 1, a4: 1, a5: 1);
      *(this + 31) = 0;
      sub_6328F0(a1: this);
    }
    if ( *(_DWORD *)(dword_90383C + 280) != 0
      && (v27 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != 0 )
    {
      if ( *((_WORD *)this + 58) == *(_WORD *)(v27 + 8) )
      {
LABEL_38:
        sub_632090(a1: v37, a2: v38, a3: v39);
        for ( j = *(this + 8); j != 0; j = *(_DWORD *)(j + 24) )
          sub_69FA80(a1: a5[6], a2: a5[5], a3: (int)this, a4: j, a5: 386203665, a6: 0);
        return 0;
      }
      v28 = *(_WORD *)(sub_5B87C0(a1: dword_90383C) + 8);
      v29 = dword_8F3730;
      *((_WORD *)this + 58) = v28;
      if ( *(_DWORD *)(*(_DWORD *)(v27 + 120) + 8) == sub_484080(a1: v29) )
      {
        sub_401DF0(this: (int)v35, a2: (char *)&hwnd);
        sub_6336C0(
          a1: this,
          a2: *(unsigned __int8 *)(v27 + 169),
          a3: v35[0],
          a4: (void *)v35[1],
          a5: v35[2],
          a6: v35[3],
          a7: v35[4],
          a8: v35[5],
          a9: v36);
        goto LABEL_38;
      }
    }
    else
    {
      *((_WORD *)this + 58) = -1;
    }
    sub_401DF0(this: (int)v35, a2: (char *)&hwnd);
    sub_6336C0(a1: this, a2: 0, a3: v35[0], a4: (void *)v35[1], a5: v35[2], a6: v35[3], a7: v35[4], a8: v35[5], a9: v36);
    goto LABEL_38;
  }
  if ( v25 == 305419780 )
  {
    if ( a5[5] == 20480 )
      sub_5BB300(a1: dword_90383C);
    if ( a5[5] == 20481 )
    {
      sub_401DF0(this: (int)v35, a2: (char *)&hwnd);
      sub_683050(a1: v35[0], Block: (void *)v35[1], a3: v35[2], a4: v35[3], a5: v35[4], a6: v35[5], a7: v36);
    }
    if ( a5[5] == 20483 )
    {
      (*(void (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 20482, a3: off_80DA58[0]);
      sub_69F130(a1: 0);
      sub_630830(a1: (int)v35);
      sub_726B30(a1: v35[0], Block: (void *)v35[1], a3: v35[2], a4: v35[3], a5: v35[4], a6: v35[5], a7: v36);
    }
    if ( a5[5] == 20482 )
    {
      v31 = sub_630830(a1: (int)v45);
      v46 = 0;
      v32 = *(_DWORD *)(v31 + 24) < 0x10u ? v31 + 4 : *(_DWORD *)(v31 + 4);
      v33 = off_80D7C0(a1: v32);
      v46 = -1;
      sub_4018E0(this: v45);
      if ( v33 != 0 )
      {
        sub_630830(a1: (int)v35);
        sub_726C20(a1: v35[0], Block: (void *)v35[1], a3: v35[2], a4: v35[3], a5: v35[4], a6: v35[5], a7: v36);
      }
    }
    v34 = a5[5];
    if ( v34 > 0x2000 && v34 <= 0x2020 )
      sub_633100(a1: this, a2: v34 - 8193);
    if ( a5[5] == 0x10000 )
      sub_5BA080(this: dword_90383C, a2: 0);
  }
  return sub_6DBEE0(this, a2: a5);
}