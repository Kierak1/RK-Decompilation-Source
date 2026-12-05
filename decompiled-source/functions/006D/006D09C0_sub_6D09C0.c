char __thiscall sub_6D09C0(unsigned __int16 *this, unsigned int a2, _DWORD *a3)
{
  _WORD *v3; // eax
  __int16 v5; // bx
  int v6; // ecx
  int v7; // edx
  __int16 v8; // ax
  int v9; // edx
  __int16 v10; // bp
  __int16 v11; // di
  __int16 v12; // ax
  __int16 v13; // cx
  __int16 v14; // dx
  __int16 v15; // ax
  __int16 v16; // ax
  __int16 v17; // cx
  int v18; // ecx
  int v19; // ecx
  int v21; // [esp+8h] [ebp-Ch] BYREF
  int v22; // [esp+Ch] [ebp-8h]
  int v23; // [esp+1Ch] [ebp+8h]

  LOBYTE(v3) = a2;
  if ( a2 > 0x111 )
  {
    if ( a2 == 274 )
    {
      LOBYTE(v3) = (*(int (__thiscall **)(_DWORD, _DWORD))(**((_DWORD **)this + 2) + 108))(
                     a1: *((_DWORD *)this + 2),
                     a2: 0);
      goto LABEL_35;
    }
    if ( a2 != 33041 )
      return (char)v3;
  }
  else
  {
    if ( a2 != 273 )
    {
      if ( a2 != 3 )
      {
        if ( a2 == 257 )
        {
          v3 = a3;
          v5 = *(this + 30);
          v23 = *a3;
          if ( v5 != 0 )
          {
            v6 = *((_DWORD *)this + 5);
            v21 = *((_DWORD *)this + 4);
            *(this + 45) -= *v3;
            *(this + 46) -= v3[1];
            v7 = *(this + 46);
            v22 = v6;
            if ( v5 == 21 )
            {
              v8 = -*(this + 45);
              LOWORD(v21) = v21 - *(this + 45);
              LOWORD(v22) = v8 + v22;
              v9 = -v7;
              HIWORD(v21) += v9;
              HIWORD(v22) += v9;
            }
            else
            {
              if ( (v5 & 4) != 0 )
              {
                HIWORD(v21) -= v7;
                v10 = HIWORD(v22) - HIWORD(v21) + 1;
                v11 = *(this + 43);
                if ( v10 > v11 || (v11 = *(this + 41), v10 < v11) )
                {
                  HIWORD(v21) = HIWORD(v22) - v11 + 1;
                  HIWORD(v23) = HIWORD(v21);
                }
              }
              if ( (v5 & 8) != 0 )
              {
                HIWORD(v22) -= v7;
                v12 = *(this + 43);
                v13 = HIWORD(v22) - HIWORD(v21) + 1;
                if ( v13 > v12 || (v12 = *(this + 41), v13 < v12) )
                {
                  HIWORD(v22) = v12 + HIWORD(v21) - 1;
                  HIWORD(v23) = HIWORD(v22);
                }
                LOWORD(v6) = v22;
              }
              if ( (v5 & 1) != 0 )
              {
                LOWORD(v21) = v21 - *(this + 45);
                v14 = v6 - v21 + 1;
                v15 = *(this + 42);
                if ( v14 > v15 || (v15 = *(this + 40), v14 < v15) )
                {
                  LOWORD(v21) = v6 - v15 + 1;
                  LOWORD(v23) = v21;
                }
              }
              if ( (v5 & 2) != 0 )
              {
                LOWORD(v22) = v22 - *(this + 45);
                v16 = *(this + 42);
                v17 = v22 - v21 + 1;
                if ( v17 > v16 || (v16 = *(this + 40), v17 < v16) )
                {
                  LOWORD(v22) = v16 + v21 - 1;
                  LOWORD(v23) = v22;
                }
              }
            }
            LOBYTE(v3) = (*(int (__thiscall **)(unsigned __int16 *, int *, int, int))(*(_DWORD *)this + 8))(
                           a1: this,
                           a2: &v21,
                           a3: 1,
                           a4: 1);
          }
          *(_DWORD *)(this + 45) = v23;
        }
        return (char)v3;
      }
LABEL_35:
      *(this + 30) = 0;
      return (char)v3;
    }
    v18 = *((_DWORD *)this + 2);
    *(_DWORD *)(this + 45) = *a3;
    (*(void (__thiscall **)(int, unsigned __int16 *))(*(_DWORD *)v18 + 120))(a1: v18, a2: this);
    LOWORD(v3) = (*(int (__thiscall **)(unsigned __int16 *, _DWORD *, _DWORD))(*(_DWORD *)this + 116))(
                   a1: this,
                   a2: a3,
                   a3: 0);
    *(this + 30) = (unsigned __int16)v3;
    if ( (_WORD)v3 != 0 )
      LOBYTE(v3) = (*(int (__thiscall **)(_DWORD, unsigned __int16 *))(**((_DWORD **)this + 2) + 108))(
                     a1: *((_DWORD *)this + 2),
                     a2: this);
  }
  v19 = *((_DWORD *)this + 3);
  if ( *(unsigned __int16 **)(v19 + 32) != this )
    LOBYTE(v3) = sub_69F340(a1: this, a2: (_DWORD *)v19, a3: 1);
  return (char)v3;
}