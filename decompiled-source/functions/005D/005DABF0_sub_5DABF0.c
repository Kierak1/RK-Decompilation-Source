char __thiscall sub_5DABF0(int *this, unsigned int a2, __int16 *a3)
{
  _WORD *v4; // eax
  unsigned int v5; // edi
  __int16 *v6; // ebp
  __int16 v7; // ax
  __int16 v8; // ax
  int v9; // edx
  int v10; // esi
  int v11; // edi
  unsigned int v12; // esi
  int v13; // eax
  int v15; // [esp-Ch] [ebp-34h]
  __int16 v16; // [esp+10h] [ebp-18h] BYREF
  __int16 v17; // [esp+12h] [ebp-16h]
  __int16 v18; // [esp+14h] [ebp-14h]
  __int16 v19; // [esp+16h] [ebp-12h]
  unsigned int v20; // [esp+18h] [ebp-10h] BYREF
  unsigned int v21; // [esp+1Ch] [ebp-Ch]
  _DWORD v22[2]; // [esp+20h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 20480, a3: off_80DA58[0]);
  v4 = (_WORD *)(*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 16385, a3: off_80DA64[0]);
  if ( v4 != nullptr )
  {
    *(this + 30) = (__int16)v4[8];
    *(this + 31) = (__int16)v4[9];
    *(this + 32) = (__int16)v4[10];
    *(this + 33) = (__int16)v4[11];
  }
  v5 = a2;
  if ( a2 > 0x101 )
  {
    if ( a2 == 273 )
    {
      v6 = a3;
      if ( v4 == nullptr
        || !sub_463D60(a1: v4 + 8, a2: a3)
        || (*(unsigned __int16 (__thiscall **)(int *, __int16 *, _DWORD))(*this + 116))(a1: this, a2: a3, a3: 0) != 0 )
      {
        v13 = *this;
        *(int *)((char *)this + 90) = *(_DWORD *)a3;
        v7 = (*(int (__thiscall **)(int *, __int16 *, _DWORD))(v13 + 116))(a1: this, a2: a3, a3: 0);
        *((_WORD *)this + 30) = v7;
        if ( v7 != 0 )
          LOBYTE(v7) = (*(int (__thiscall **)(_DWORD, int *))(*(_DWORD *)*(this + 2) + 108))(a1: *(this + 2), a2: this);
        if ( *(int **)(*(this + 3) + 32) != this )
          LOBYTE(v7) = sub_69F340(a1: 1);
        return v7;
      }
      (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*(this + 2) + 108))(a1: *(this + 2), a2: this);
      *((_BYTE *)this + 144) = 1;
      goto LABEL_22;
    }
    if ( a2 != 274 )
      goto LABEL_10;
LABEL_11:
    v6 = a3;
    *(this + 34) = *a3;
    *(this + 35) = a3[1];
    v8 = *((_WORD *)this + 8);
    v17 = *((_WORD *)this + 9);
    v16 = v8;
    v19 = v17 + 20;
    v18 = v8 + 140;
    (*(void (__thiscall **)(int *, __int16 *, _DWORD))(*this + 48))(a1: this, a2: &v16, a3: 0);
    if ( *(int **)(*(this + 2) + 872) == this && *((_BYTE *)this + 144) != 0 )
    {
      v9 = *(this + 31);
      v10 = a3[1] - v9;
      v11 = *(_DWORD *)(dword_8F3768 + 260);
      v20 = *(_DWORD *)(dword_8F3768 + 256)
          + (*a3 - *(this + 30))
          * (*(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256))
          / (*(this + 32) - *(this + 30));
      v21 = v11 + v10 * (*(_DWORD *)(dword_8F3768 + 268) - v11) / (*(this + 33) - v9);
      sub_42F060(a1: (int *)(dword_8F3768 + 256), a2: (int *)&v20);
      v12 = v21;
      v22[0] = v20;
      v22[1] = ((int)(181 * v12) >> 8)
             - sub_524C10(a1: v21, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v20);
      sub_5E8970(a1: v22, a2: dword_903A84, a3: 0);
      v5 = a2;
    }
    if ( v5 == 274 )
    {
      if ( *((_BYTE *)this + 144) == 0 )
      {
LABEL_24:
        LOBYTE(v7) = (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2: v5, a3: v6);
        return v7;
      }
      (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*(this + 2) + 108))(a1: *(this + 2), a2: 0);
    }
    goto LABEL_23;
  }
  if ( a2 == 257 )
    goto LABEL_11;
  if ( a2 != 2 )
  {
    if ( a2 == 3 )
    {
      v15 = *(this + 2);
      *((_BYTE *)this + 144) = 0;
      sub_69F9F0(a1: 0, a2: 0, a3: v15, a4: v15, a5: 42561826, a6: 0);
      v6 = a3;
      goto LABEL_23;
    }
LABEL_10:
    LOBYTE(v7) = (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    return v7;
  }
  v6 = a3;
LABEL_22:
  *(this + 34) = *v6;
  *(this + 35) = v6[1];
LABEL_23:
  LOBYTE(v7) = *((_BYTE *)this + 144);
  if ( (_BYTE)v7 == 0 )
    goto LABEL_24;
  return v7;
}