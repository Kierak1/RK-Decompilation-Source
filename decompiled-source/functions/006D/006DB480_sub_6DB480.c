__int16 __thiscall sub_6DB480(_DWORD *this, unsigned int a2, __int16 *a3)
{
  __int64 v4; // rax
  int v5; // ecx
  int v6; // ecx
  int v7; // eax
  int v8; // ebp
  __int16 v9; // ax
  __int16 v10; // cx
  __int16 v11; // cx
  __int16 v12; // ax
  __int16 v13; // ax
  int v14; // ecx
  int v15; // ebx
  int v16; // ebp
  int v17; // edi
  int v18; // esi
  int v19; // ecx
  bool v20; // zf
  int v21; // edi
  __int16 v22; // ax
  int v23; // ecx
  int v24; // ebx
  int v25; // edi
  int v26; // ecx
  int v27; // ebx
  int v28; // esi
  int v30; // [esp+8h] [ebp-18h]
  __int16 v31; // [esp+1Ch] [ebp-4h]

  LODWORD(v4) = *(this + 10);
  if ( (v4 & 0x200) == 0 )
  {
    v5 = *(this + 33);
    if ( v5 != 0 )
    {
      v31 = *((_WORD *)this + 75);
      if ( (v4 & 0x80000) != 0 )
      {
        v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 20))(
               a1: v5,
               a2: *a3 - *((__int16 *)this + 8),
               a3: a3[1] - *((__int16 *)this + 58));
        v4 = *(__int16 *)(*(this + 33) + 12);
        LOWORD(v4) = a3[1] - (((int)v4 - HIDWORD(v4)) >> 1) - *((_WORD *)this + 58);
      }
      else
      {
        v7 = *a3 - *((__int16 *)this + 58);
        if ( v7 >= *((__int16 *)this + 74) )
          v6 = -1;
        else
          v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 20))(
                 a1: v5,
                 a2: v7,
                 a3: a3[1] - *((__int16 *)this + 9));
        LOWORD(v4) = *a3 - *((__int16 *)this + 74) / 2 - *((_WORD *)this + 58);
      }
      if ( v6 == -1 || v6 == *(this + 36) )
        WORD2(v4) = 2 * ((v4 & 0x8000u) == 0LL) + 1;
      else
        WORD2(v4) = 2;
      v8 = a2;
      if ( a2 > 0x101 )
      {
        switch ( a2 )
        {
          case 0x111u:
            goto LABEL_90;
          case 0x112u:
            v22 = *((_WORD *)this + 75);
            if ( v22 == 2 || v22 == 3 && *((_WORD *)this + 76) == 2 )
            {
              v23 = *((__int16 *)this + 56);
              v24 = *((__int16 *)this + 57) - v23;
              v25 = *(this + 25);
              *((_WORD *)this + 76) = WORD2(v4);
              if ( v24 != 0 )
              {
                v25 = *(this + 23) + (*(this + 24) - *(this + 23)) * (*((__int16 *)this + 58) - v23) / v24;
                v8 = a2;
              }
              (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, _DWORD, _DWORD))(*this + 108))(
                a1: this,
                a2: *(this + 14),
                a3: 591602436,
                a4: v25,
                a5: *(this + 25),
                a6: 0);
              if ( (*(this + 10) & 0x10000) != 0 )
                *(this + 25) = v25;
            }
            (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
            v26 = *(this + 2);
            *((_WORD *)this + 75) = *((_WORD *)this + 75) == 3;
            LOWORD(v4) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v26 + 108))(a1: v26, a2: 0);
            break;
          case 0x113u:
LABEL_90:
            if ( *((_WORD *)this + 75) == 1 )
            {
              v19 = *(this + 2);
              *((_WORD *)this + 75) = 3;
              *((_WORD *)this + 76) = WORD2(v4);
              *(_WORD *)&byte_A70721[4115] = v4;
              (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v19 + 108))(a1: v19, a2: this);
              LOWORD(v4) = *((_WORD *)this + 76);
              if ( (_WORD)v4 != 2 )
              {
                v20 = (_WORD)v4 == 1;
                LODWORD(v4) = *(this + 25);
                if ( v20 )
                  v21 = v4 - *(this + 26);
                else
                  v21 = v4 + *(this + 26);
                if ( v21 >= *(this + 24) )
                  v21 = *(this + 24);
                if ( *(this + 23) > v21 )
                  v21 = *(this + 23);
                if ( v21 != (_DWORD)v4 )
                  LOWORD(v4) = (*(int (__thiscall **)(_DWORD *, _DWORD, int, int, _DWORD, _DWORD))(*this + 108))(
                                 a1: this,
                                 a2: *(this + 14),
                                 a3: 591602433,
                                 a4: v21,
                                 a5: v4,
                                 a6: 0);
                if ( (*(this + 10) & 0x10000) != 0 )
                  LOWORD(v4) = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(*this + 112))(
                                 a1: this,
                                 a2: v21,
                                 a3: 1,
                                 a4: 0);
                if ( (*(this + 10) & 0x20000) != 0 )
                {
                  v30 = *(this + 39);
                  v27 = *(this + 41) + 1;
                  *(this + 41) = v27;
                  LOWORD(v4) = sub_69F9F0(a1: 0, a2: v27, a3: (int)this, a4: (int)this, a5: 591602453, a6: v30);
                }
              }
            }
            break;
          default:
            break;
        }
      }
      else if ( a2 == 257 )
      {
        v10 = *((_WORD *)this + 75);
        if ( v10 == 0 || v10 == 4 )
          *((_WORD *)this + 75) = 1;
        v11 = *((_WORD *)this + 75);
        if ( v11 == 1 && *((_WORD *)this + 76) == 0 )
          *((_WORD *)this + 76) = WORD2(v4);
        if ( (v11 == 2 || v11 == 3) && *((_WORD *)this + 76) == 2 )
        {
          *((_WORD *)this + 58) += v4 - *(_WORD *)&byte_A70721[4115];
          v12 = *((_WORD *)this + 56);
          if ( *((__int16 *)this + 58) < v12 )
            *((_WORD *)this + 58) = v12;
          v13 = *((_WORD *)this + 57);
          if ( *((__int16 *)this + 58) > v13 )
            *((_WORD *)this + 58) = v13;
          LOWORD(v4) = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
          v14 = *((__int16 *)this + 56);
          v15 = *((__int16 *)this + 57) - v14;
          v16 = *(this + 25);
          v17 = v16;
          if ( v15 != 0 )
          {
            LODWORD(v4) = (*(this + 24) - *(this + 23)) * (*((__int16 *)this + 58) - v14) / v15;
            v17 = *(this + 23) + v4;
          }
          if ( v17 != v16 )
          {
            LOWORD(v4) = (*(int (__thiscall **)(_DWORD *, _DWORD, int, int, int, _DWORD))(*this + 108))(
                           a1: this,
                           a2: *(this + 14),
                           a3: 591602435,
                           a4: v17,
                           a5: v16,
                           a6: 0);
            if ( (*(this + 10) & 0x10000) != 0 )
              *(this + 25) = v17;
          }
          v8 = 257;
        }
      }
      else if ( a2 == 1 )
      {
        v9 = *((_WORD *)this + 75);
        if ( v9 == 0 || v9 == 4 )
          *((_WORD *)this + 75) = 1;
        LOWORD(v4) = *((_WORD *)this + 75);
        if ( (_WORD)v4 == 1 && *((_WORD *)this + 76) == 0 )
          *((_WORD *)this + 76) = WORD2(v4);
        if ( (_WORD)v4 == 2 && *((_WORD *)this + 76) == WORD2(v4) )
          *((_WORD *)this + 75) = 3;
        if ( *((_WORD *)this + 75) == 3 && *((_WORD *)this + 76) != WORD2(v4) )
          *((_WORD *)this + 75) = 2;
      }
      else
      {
        LOWORD(v4) = a2 - 2;
        if ( a2 == 2 )
        {
          if ( *((_WORD *)this + 75) == 1 )
          {
            *((_WORD *)this + 76) = 0;
            *((_WORD *)this + 75) = 0;
          }
          if ( *((_WORD *)this + 75) == 3 )
            *((_WORD *)this + 75) = 2;
        }
        else
        {
          LOWORD(v4) = a2 - 3;
          if ( a2 == 3 )
          {
            *((_WORD *)this + 75) = 0;
            *((_WORD *)this + 76) = 0;
          }
        }
      }
      if ( v31 != *((_WORD *)this + 75) )
        LOWORD(v4) = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
      v18 = *(this + 3);
      if ( v18 != 0 )
        LOWORD(v4) = (*(int (__thiscall **)(int, int, __int16 *))(*(_DWORD *)v18 + 88))(a1: v18, a2: v8 + 0x8000, a3);
      return v4;
    }
  }
  v28 = *(this + 3);
  if ( v28 != 0 )
    LOWORD(v4) = (*(int (__thiscall **)(int, unsigned int, __int16 *))(*(_DWORD *)v28 + 88))(
                   a1: v28,
                   a2: a2 + 0x8000,
                   a3);
  return v4;
}