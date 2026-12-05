__int16 __thiscall sub_6E0FF0(__int16 *this, unsigned int a2, __int16 *a3)
{
  int v3; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  __int16 v8; // cx
  __int16 v9; // di
  int v10; // edi
  bool v11; // zf
  __int16 v12; // bx
  __int16 v13; // bp
  int v14; // eax
  __int16 v15; // cx
  int v16; // eax
  __int16 v17; // bp
  int v18; // eax
  __int16 v19; // dx
  __int16 v20; // cx
  __int16 v21; // cx
  __int16 v22; // cx
  int v23; // esi
  int v25; // [esp+10h] [ebp-Ch]
  int v26; // [esp+14h] [ebp-8h] BYREF
  int v27; // [esp+18h] [ebp-4h]

  LOWORD(v3) = a2;
  if ( a2 > 0x111 )
  {
    if ( a2 == 275 )
    {
      v3 = (*(int (__thiscall **)(__int16 *, _DWORD, _DWORD))(*(_DWORD *)this + 176))(
             a1: this,
             a2: *a3,
             a3: (unsigned __int16)a3[1]);
      if ( v3 != 0 )
        LOWORD(v3) = (*(int (__thiscall **)(__int16 *, _DWORD, int, int, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
                       a1: this,
                       a2: *((_DWORD *)this + 14),
                       a3: 202375172,
                       a4: v3,
                       a5: 0,
                       a6: 0);
    }
  }
  else if ( a2 == 273 )
  {
    if ( (__int16 *)(*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 2) + 116))(a1: *((_DWORD *)this + 2)) != this )
      (*(void (__thiscall **)(_DWORD, __int16 *))(**((_DWORD **)this + 2) + 120))(a1: *((_DWORD *)this + 2), a2: this);
    v3 = *(_DWORD *)a3;
    if ( *a3 >= *(this + 8) + *(this + 56) )
    {
      v6 = (*(int (__thiscall **)(__int16 *, int, _DWORD))(*(_DWORD *)this + 176))(a1: this, a2: v3, a3: a3[1]);
      if ( v6 != 0 )
      {
        LOWORD(v3) = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 116))(a1: this, a2: v6);
      }
      else
      {
        if ( (byte_A70721[4111] & 1) == 0 )
          *(_DWORD *)&byte_A70721[4111] |= 1u;
        v7 = *((_DWORD *)this + 24);
        v8 = *(_WORD *)(v7 + 12);
        LOWORD(v7) = *(_DWORD *)(v7 + 8) / *(this + 52);
        v9 = *(this + 9);
        *(_WORD *)&byte_A70721[4103] = *(this + 8);
        *(_WORD *)&byte_A70721[4105] = v9;
        *(_WORD *)&byte_A70721[4109] = v9 + v8 - 1;
        *(_WORD *)&byte_A70721[4107] = v7 + *(_WORD *)&byte_A70721[4103] - 1;
        v3 = (a3[1] - *(this + 9)) / *(this + 79);
        v10 = *((_DWORD *)this + 45);
        v11 = (a3[1] - *(this + 9)) % *(this + 79) == 0;
        LOWORD(v26) = *(this + 92);
        v12 = v3 + !v11;
        v13 = v12;
        if ( v10 != 0 )
        {
          while ( 1 )
          {
            LOWORD(v3) = v13 - 1;
            if ( v13 == 1 )
              break;
            v3 = (*(int (__thiscall **)(__int16 *, int, int *))(*(_DWORD *)this + 160))(a1: this, a2: v10, a3: &v26);
            v10 = v3;
            --v13;
            if ( v3 == 0 )
              goto LABEL_38;
          }
          if ( v10 != 0 && (*(_BYTE *)(v10 + 12) & 3) != 0 )
          {
            v14 = *((_DWORD *)this + 34);
            if ( v14 != 0 )
              LOWORD(v27) = *(_WORD *)(v14 + 100);
            else
              v27 = 0;
            v15 = *(this + 79);
            v16 = v15 - (__int16)(*(_WORD *)&byte_A70721[4109] - *(_WORD *)&byte_A70721[4105] + 1);
            if ( v16 <= 0 )
              LOWORD(v25) = 0;
            else
              v25 = v16 / 2;
            v17 = *(this + 80);
            v18 = v17 - (__int16)(*(_WORD *)&byte_A70721[4107] - *(_WORD *)&byte_A70721[4103] + 1);
            if ( v18 <= 0 )
              LOWORD(v3) = 0;
            else
              v3 = v18 / 2;
            v19 = v25 + v15 * (v12 - 1);
            v20 = *(this + 56) + v17 * (v26 - 1) - v27;
            *(_WORD *)&byte_A70721[4105] += v19;
            *(_WORD *)&byte_A70721[4109] += v19;
            v21 = v3 + v20;
            *(_WORD *)&byte_A70721[4107] += v21;
            *(_WORD *)&byte_A70721[4103] += v21;
            LOWORD(v3) = *a3;
            if ( *a3 >= *(__int16 *)&byte_A70721[4103] && (__int16)v3 <= *(__int16 *)&byte_A70721[4107] )
            {
              v22 = a3[1];
              if ( v22 >= *(__int16 *)&byte_A70721[4105] && v22 <= *(__int16 *)&byte_A70721[4109] )
              {
                *((_DWORD *)this + 30) = 10950440;
                if ( (*(_BYTE *)(v10 + 12) & 1) != 0 )
                  LOWORD(v3) = (*(int (__thiscall **)(__int16 *, int, int, int))(*(_DWORD *)this + 136))(
                                 a1: this,
                                 a2: v10,
                                 a3: 1,
                                 a4: 1);
                else
                  LOWORD(v3) = (*(int (__thiscall **)(__int16 *, int, int, int))(*(_DWORD *)this + 132))(
                                 a1: this,
                                 a2: v10,
                                 a3: 1,
                                 a4: 1);
              }
            }
          }
        }
      }
    }
  }
  else if ( a2 == 1 || (LOWORD(v3) = a2 - 257, a2 == 257) )
  {
    v5 = (*(int (__thiscall **)(__int16 *, _DWORD, _DWORD))(*(_DWORD *)this + 176))(
           a1: this,
           a2: *a3,
           a3: (unsigned __int16)a3[1]);
    LOWORD(v3) = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)this + 112))(a1: this, a2: v5);
  }
LABEL_38:
  v23 = *((_DWORD *)this + 3);
  if ( v23 != 0 )
    LOWORD(v3) = (*(int (__thiscall **)(int, unsigned int, __int16 *))(*(_DWORD *)v23 + 88))(
                   a1: v23,
                   a2: a2 + 0x8000,
                   a3);
  return v3;
}