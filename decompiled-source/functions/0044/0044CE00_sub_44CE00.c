int __thiscall sub_44CE00(int *this, _DWORD *a2)
{
  int (__cdecl *v3)(_DWORD *); // eax
  int result; // eax
  unsigned int v5; // eax
  __int16 *v6; // edx
  __int16 *v7; // eax
  __int16 v8; // di
  __int16 v9; // si
  __int16 v10; // cx
  unsigned __int16 v11; // bp
  int v12; // esi
  __int16 v13; // bp
  int v14; // edx
  _DWORD *j; // esi
  int v16; // edx
  _DWORD *i; // esi
  int v18; // edx
  __int16 v19; // [esp+8h] [ebp-40h]
  __int16 v20; // [esp+Ch] [ebp-3Ch]
  int v21; // [esp+10h] [ebp-38h]
  int v22; // [esp+14h] [ebp-34h]
  int v23; // [esp+18h] [ebp-30h] BYREF
  int v24; // [esp+1Ch] [ebp-2Ch]
  _BYTE v25[40]; // [esp+20h] [ebp-28h] BYREF

  v3 = (int (__cdecl *)(_DWORD *))*(this + 32);
  if ( v3 == nullptr || (result = v3(a1: a2), a2[1] != 0) )
  {
    v5 = a2[4];
    if ( v5 > 0x2DFBDFB )
    {
      if ( v5 != 48217596 )
        return sub_6DBEE0(this, a2);
      qmemcpy(v25, a2, sizeof(v25));
      for ( i = (_DWORD *)*(this + 8); i != nullptr; i = (_DWORD *)i[6] )
      {
        a2[1] = i;
        (*(void (__thiscall **)(_DWORD *, _BYTE *))(*i + 80))(a1: i, a2: v25);
      }
      v18 = *(this + 4);
      *(this + 30) = *(this + 5);
      *(this + 29) = v18;
      return 0;
    }
    else
    {
      if ( v5 != 48217595 )
      {
        if ( v5 == 42365780 )
          return (int)this;
        if ( v5 == 48217594 )
        {
          v6 = (__int16 *)a2[6];
          v7 = (__int16 *)a2[5];
          v8 = *((_WORD *)this + 53) + *((_WORD *)this + 52) + *((_WORD *)this + 54);
          v9 = *((_WORD *)this + 56) + *((_WORD *)this + 55) + *((_WORD *)this + 57);
          v23 = *(this + 29);
          v24 = *(this + 30);
          v19 = *v6;
          v20 = *v7;
          v22 = v9;
          v10 = *v6 + v7[2] - v6[2] - *v7;
          LOWORD(a2) = v6[1];
          v11 = v7[1];
          v21 = (__int16)((_WORD)a2 + v7[3] - v6[3] - v11);
          LOWORD(v7) = v10 * *((__int16 *)this + 52) / v8;
          v12 = v11 + v21 * *((__int16 *)this + 55) / v9 - (_DWORD)a2;
          HIWORD(v23) += v12;
          HIWORD(v24) += v12;
          LOWORD(v7) = v20 + (_WORD)v7 - v19;
          LOWORD(v23) = (_WORD)v7 + v23;
          v13 = v10 * *((__int16 *)this + 53) / v8 + (_WORD)v7 + v24;
          LOWORD(v7) = v21 * *((__int16 *)this + 56) / v22;
          v14 = *this;
          LOWORD(v24) = v13;
          HIWORD(v24) += (_WORD)v7;
          (*(void (__thiscall **)(int *, int *, _DWORD, int))(v14 + 8))(a1: this, a2: &v23, a3: 0, a4: 1);
          return 1;
        }
        return sub_6DBEE0(this, a2);
      }
      qmemcpy(v25, a2, sizeof(v25));
      for ( j = (_DWORD *)*(this + 8); j != nullptr; j = (_DWORD *)j[6] )
      {
        a2[1] = j;
        (*(void (__thiscall **)(_DWORD *, _BYTE *))(*j + 80))(a1: j, a2: v25);
      }
      v16 = *(this + 5);
      *(this + 29) = *(this + 4);
      *(this + 30) = v16;
      return 0;
    }
  }
  return result;
}