int __thiscall sub_6D0350(__int16 *this, _DWORD *a2)
{
  unsigned int v2; // eax
  __int16 *v4; // edx
  __int16 *v5; // eax
  __int16 v6; // di
  __int16 v7; // si
  __int16 v8; // cx
  unsigned __int16 v9; // bp
  int v10; // esi
  __int16 v11; // bp
  int v12; // edx
  _DWORD *j; // esi
  _DWORD *i; // esi
  int v16; // edx
  __int16 v17; // [esp+10h] [ebp-40h]
  __int16 v18; // [esp+14h] [ebp-3Ch]
  int v19; // [esp+18h] [ebp-38h]
  int v20; // [esp+1Ch] [ebp-34h]
  int v21; // [esp+20h] [ebp-30h] BYREF
  int v22; // [esp+24h] [ebp-2Ch]
  _BYTE v23[40]; // [esp+28h] [ebp-28h] BYREF

  v2 = a2[4];
  if ( v2 > 0x2DFBDFB )
  {
    if ( v2 != 48217596 )
      goto LABEL_11;
    qmemcpy(v23, a2, sizeof(v23));
    for ( i = *((_DWORD **)this + 8); i != nullptr; i = (_DWORD *)i[6] )
    {
      a2[1] = i;
      (*(void (__thiscall **)(_DWORD *, _BYTE *))(*i + 80))(a1: i, a2: v23);
    }
LABEL_15:
    v16 = *((_DWORD *)this + 5);
    *((_DWORD *)this + 19) = *((_DWORD *)this + 4);
    *((_DWORD *)this + 20) = v16;
    return 0;
  }
  switch ( v2 )
  {
    case 0x2DFBDFBu:
      qmemcpy(v23, a2, sizeof(v23));
      for ( j = *((_DWORD **)this + 8); j != nullptr; j = (_DWORD *)j[6] )
      {
        a2[1] = j;
        (*(void (__thiscall **)(_DWORD *, _BYTE *))(*j + 80))(a1: j, a2: v23);
      }
      goto LABEL_15;
    case 0x2867354u:
      return (int)this;
    case 0x2DFBDFAu:
      v4 = (__int16 *)a2[6];
      v5 = (__int16 *)a2[5];
      v6 = *(this + 33) + *(this + 32) + *(this + 34);
      v7 = *(this + 36) + *(this + 35) + *(this + 37);
      v21 = *((_DWORD *)this + 19);
      v22 = *((_DWORD *)this + 20);
      v17 = *v4;
      v18 = *v5;
      v20 = v7;
      v8 = *v4 + v5[2] - v4[2] - *v5;
      LOWORD(a2) = v4[1];
      v9 = v5[1];
      v19 = (__int16)((_WORD)a2 + v5[3] - v4[3] - v9);
      LOWORD(v5) = v8 * *(this + 32) / v6;
      v10 = v9 + v19 * *(this + 35) / v7 - (_DWORD)a2;
      HIWORD(v21) += v10;
      HIWORD(v22) += v10;
      LOWORD(v5) = v18 + (_WORD)v5 - v17;
      LOWORD(v21) = (_WORD)v5 + v21;
      v11 = v8 * *(this + 33) / v6 + (_WORD)v5 + v22;
      LOWORD(v5) = v19 * *(this + 36) / v20;
      v12 = *(_DWORD *)this;
      LOWORD(v22) = v11;
      HIWORD(v22) += (_WORD)v5;
      (*(void (__thiscall **)(__int16 *, int *, _DWORD, int))(v12 + 8))(a1: this, a2: &v21, a3: 0, a4: 1);
      return 1;
    default:
      break;
  }
LABEL_11:
  if ( *((_DWORD *)this + 3) != 0 )
  {
    a2[4] = v2 + 0x8000;
    (*(void (__thiscall **)(_DWORD, _DWORD *))(**((_DWORD **)this + 3) + 80))(a1: *((_DWORD *)this + 3), a2);
    return 0;
  }
  return 0;
}