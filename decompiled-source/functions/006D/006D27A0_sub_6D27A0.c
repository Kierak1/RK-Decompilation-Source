char *__thiscall sub_6D27A0(__int16 *this, unsigned int a2, char a3, int a4, char a5)
{
  __int16 v6; // ax
  __int16 v7; // cx
  int v8; // ecx
  __int16 v9; // ax
  __int16 v10; // cx
  unsigned int v11; // eax
  unsigned int v12; // esi
  int v13; // ebp
  unsigned int v14; // ebx
  _DWORD *v15; // eax
  _DWORD *v16; // eax
  int v17; // ebp
  bool v19; // zf
  int v20; // esi
  __int16 v21; // cx
  _WORD *v22; // ebp
  __int16 v23; // ax
  __int16 v24; // bx
  int v25; // ecx
  int v26; // ecx
  _WORD *v27; // ebp
  __int16 v28; // dx
  int v29; // edx
  int v30; // ecx
  BOOL v31; // eax
  unsigned int v32; // eax
  int v33; // [esp+10h] [ebp-1Ch]
  int v34; // [esp+14h] [ebp-18h]
  __int16 v35; // [esp+18h] [ebp-14h]
  __int16 v36; // [esp+1Ch] [ebp-10h]
  __int16 v37; // [esp+20h] [ebp-Ch]
  __int16 v38[4]; // [esp+24h] [ebp-8h] BYREF
  unsigned int v39; // [esp+30h] [ebp+4h]

  v6 = *(this + 60);
  if ( v6 <= 0 )
    return nullptr;
  v7 = *(this + 61);
  if ( v7 <= 0 || *(this + 8) > *(this + 10) || *(this + 9) > *(this + 11) )
    return nullptr;
  if ( (*((_DWORD *)this + 10) & 0x20000) != 0 )
  {
    v8 = (__int16)(*(this + 11) - *(this + 9) + 1) / (v7 + *(this + 63));
    v9 = *(this + 11) - *(this + 9);
  }
  else
  {
    v8 = (__int16)(*(this + 10) - *(this + 8) + 1) / (v6 + *(this + 62));
    v9 = *(this + 10) - *(this + 8);
  }
  v10 = v8 + 1;
  v35 = v9 + 1;
  v11 = a2;
  if ( a2 >= *((_DWORD *)this + 23) - 1 )
    v11 = *((_DWORD *)this + 23) - 1;
  v12 = *(this + 64);
  v13 = v10;
  v14 = v12 * (v11 / v12);
  v39 = v14;
  if ( *((_DWORD *)this + 37) != v12 * v10 )
  {
    if ( *((_DWORD *)this + 36) != 0 )
    {
      v15 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v15 + 12))(a1: v15, a2: *((_DWORD *)this + 36));
      *((_DWORD *)this + 36) = 0;
    }
    *((_DWORD *)this + 37) = v13 * *(this + 64);
    v16 = sub_6B4E90();
    *((_DWORD *)this + 36) = (*(int (__thiscall **)(_DWORD *, int))(*v16 + 4))(a1: v16, a2: 8 * *((_DWORD *)this + 37));
  }
  v17 = 0;
  if ( *((_DWORD *)this + 36) == 0 )
    return off_80A85C[0];
  v19 = *((_DWORD *)this + 37) == 0;
  v34 = 0;
  *((_DWORD *)this + 24) = v14;
  *((_DWORD *)this + 25) = 0;
  if ( !v19 )
  {
    do
    {
      if ( v14 >= *((_DWORD *)this + 23) )
        break;
      v20 = 0;
      if ( (*((_DWORD *)this + 10) & 0x20000) != 0 )
      {
        LOWORD(v33) = *(this + 61);
        if ( *(this + 64) > 0 )
        {
          do
          {
            if ( v14 >= *((_DWORD *)this + 23) )
              break;
            (*(void (__thiscall **)(__int16 *, unsigned int, __int16 *))(*(_DWORD *)this + 144))(
              a1: this,
              a2: v14,
              a3: v38);
            if ( (__int16)v33 <= v38[1] )
              v33 = *(_DWORD *)&v38[1];
            v37 = v38[1];
            v21 = v17 + *(this + 63) / 2;
            v22 = (_WORD *)(*((_DWORD *)this + 36) + 8 * (*((_DWORD *)this + 25) + (__int16)v20));
            v23 = *(this + 62);
            v36 = *(this + 60);
            v22[1] = v21;
            v24 = v23 / 2 + v20 * (v23 + v36);
            v22[3] = v21 + v37 - 1;
            *v22 = v24;
            LOWORD(v20) = v20 + 1;
            v22[2] = v36 + v24 - 1;
            v17 = v34;
            v14 = ++v39;
          }
          while ( (__int16)v20 < *(this + 64) );
        }
        if ( (*((_DWORD *)this + 10) & 0x100000) != 0 )
        {
          LOWORD(v20) = 0;
          if ( *(this + 64) > 0 )
          {
            do
            {
              v25 = *((_DWORD *)this + 25) + (__int16)v20;
              LOWORD(v20) = v20 + 1;
              *(_WORD *)(*((_DWORD *)this + 36) + 8 * v25 + 6) = v33 + v17;
            }
            while ( (__int16)v20 < *(this + 64) );
          }
        }
        LOWORD(v33) = *(this + 63) + v33;
      }
      else
      {
        LOWORD(v33) = *(this + 60);
        if ( *(this + 64) > 0 )
        {
          do
          {
            if ( v14 >= *((_DWORD *)this + 23) )
              break;
            (*(void (__thiscall **)(__int16 *, unsigned int, __int16 *))(*(_DWORD *)this + 144))(
              a1: this,
              a2: v14,
              a3: v38);
            LOWORD(v14) = *(this + 61);
            if ( v38[1] > (__int16)v14 )
              return nullptr;
            if ( (__int16)v33 <= v38[0] )
              v33 = *(_DWORD *)v38;
            v26 = *(this + 63) / 2 + v20 * ((unsigned __int16)*(this + 63) + v14);
            v27 = (_WORD *)(*((_DWORD *)this + 36) + 8 * (*((_DWORD *)this + 25) + (__int16)v20));
            v28 = v38[0] + v34 + *(this + 62) / 2;
            *v27 = v34 + *(this + 62) / 2;
            v27[1] = v26;
            v27[3] = v26 + v14 - 1;
            ++v20;
            v27[2] = v28 - 1;
            v17 = v34;
            v14 = ++v39;
          }
          while ( (__int16)v20 < *(this + 64) );
        }
        if ( (*((_DWORD *)this + 10) & 0x100000) != 0 )
        {
          LOWORD(v20) = 0;
          if ( *(this + 64) > 0 )
          {
            do
            {
              v29 = *((_DWORD *)this + 25) + (__int16)v20;
              LOWORD(v20) = v20 + 1;
              *(_WORD *)(*((_DWORD *)this + 36) + 8 * v29 + 4) = v33 + v17;
            }
            while ( (__int16)v20 < *(this + 64) );
          }
        }
        LOWORD(v33) = *(this + 62) + v33;
      }
      v30 = *((_DWORD *)this + 25);
      if ( v30 != 0 )
      {
        if ( (*((_DWORD *)this + 10) & 0x400000) != 0 )
        {
          v31 = (__int16)v17 > v35;
        }
        else
        {
          v31 = (__int16)v17 + (__int16)v33 > v35;
          v14 = v39;
        }
        if ( v31 )
          break;
      }
      v17 += v33;
      v32 = v30 + (__int16)v20;
      *((_DWORD *)this + 25) = v32;
      v34 = v17;
    }
    while ( v32 < *((_DWORD *)this + 37) );
  }
  (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  if ( a3 != 0 )
    (*(void (__thiscall **)(__int16 *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
      a1: this,
      a2: *((_DWORD *)this + 14),
      a3: 11,
      a4: 0,
      a5: 0,
      a6: 0);
  if ( a5 != 0 && *((_DWORD *)this + 35) != 0 )
  {
    sub_6DAEF0(a1: *(this + 64), a2: 1);
    (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD))(**((_DWORD **)this + 35) + 112))(
      a1: *((_DWORD *)this + 35),
      a2: *((_DWORD *)this + 24),
      a3: a4,
      a4: 0);
  }
  return nullptr;
}