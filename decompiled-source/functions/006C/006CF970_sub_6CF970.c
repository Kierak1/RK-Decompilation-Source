char __thiscall sub_6CF970(unsigned int *this, unsigned int a2, _DWORD *a3)
{
  unsigned int v4; // eax
  char v5; // bl
  int v6; // eax
  int v7; // esi
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // eax
  _DWORD *v13; // ecx
  bool v14; // zf
  int v15; // eax
  int v16; // esi
  int v17; // ecx
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // ecx
  unsigned int v22; // edi
  char v24; // [esp+Dh] [ebp-3h]
  char v25; // [esp+Eh] [ebp-2h]
  char v26; // [esp+Fh] [ebp-1h]

  v4 = *(this + 10);
  if ( (v4 & 0x100) != 0 )
    return v4;
  v26 = 0;
  v25 = 0;
  v24 = 0;
  v5 = 0;
  v6 = (*(int (__thiscall **)(unsigned int *, _DWORD *))(*this + 56))(a1: this, a2: a3);
  v7 = v6;
  if ( v6 != 0 )
  {
    v8 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4);
    if ( v8 + v6 != -4
      && (*(int (__thiscall **)(int, void *))(*(_DWORD *)(v8 + v6 + 4) + 4))(a1: v8 + v6 + 4, a2: off_80DB8C) != 0 )
    {
      v26 = 1;
      goto LABEL_18;
    }
    v9 = *(_DWORD *)(v7 + 4);
    if ( *(_DWORD *)(v9 + 4) + v7 != -4
      && (*(int (__thiscall **)(int, int))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + v7 + 4) + 4))(
           a1: *(_DWORD *)(v9 + 4) + v7 + 4,
           a2: off_80DA7C) != 0 )
    {
      v25 = 1;
      goto LABEL_18;
    }
    v10 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4);
    if ( v10 + v7 != -4
      && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v7 + 4) + 4))(a1: v10 + v7 + 4, a2: off_80DB84[0]) != 0 )
    {
      goto LABEL_17;
    }
    v11 = *(_DWORD *)(v7 + 4);
    if ( *(_DWORD *)(v11 + 4) + v7 != -4 )
    {
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v11 + 4) + v7 + 4) + 4))(
              a1: *(_DWORD *)(v11 + 4) + v7 + 4,
              a2: off_80DA58[0]);
      if ( v12 != 0 )
      {
        v13 = (_DWORD *)*(this + 25);
        if ( v12 == v13[27] )
        {
          v5 = 1;
          goto LABEL_18;
        }
        if ( v12 == v13[28] || v12 == v13[29] )
LABEL_17:
          v24 = 1;
      }
    }
  }
LABEL_18:
  if ( a2 > 0x8101 )
  {
    v15 = a2 - 33041;
    v14 = a2 == 33041;
  }
  else
  {
    if ( a2 == 33025 )
    {
      v4 = *(this + 25);
      if ( *(_BYTE *)(v4 + 196) != 0 && v25 != 0 && *((_BYTE *)this + 105) == 0 )
      {
        v4 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v4 + 104) + 124))(
               a1: *(_DWORD *)(v4 + 104),
               a2: *a3,
               a3: 0);
        v16 = *(this + 25);
        v17 = *(_DWORD *)(v16 + 104);
        if ( v4 < *(_DWORD *)(v17 + 92) && v4 != *(_DWORD *)(v17 + 108) )
          LOBYTE(v4) = sub_6D0080(a1: v4, a2: v16);
        *((_BYTE *)this + 104) = 0;
      }
      return v4;
    }
    v15 = a2 - 273;
    v14 = a2 == 273;
  }
  if ( v14 )
  {
    *((_BYTE *)this + 105) = 0;
    *((_BYTE *)this + 104) = 0;
    if ( v5 != 0 || v26 != 0 && (v15 = *(_DWORD *)(*(_DWORD *)(*(this + 25) + 100) + 40) & 0x580000) != 5767168 )
    {
      v21 = *(this + 25);
      if ( *(_BYTE *)(v21 + 196) != 0 )
      {
        LOBYTE(v15) = 0;
        LOBYTE(v4) = sub_6CF650(result: v15, a2: v21, a3: v5, a4: (int)this);
      }
      else
      {
        v22 = *(_DWORD *)(v21 + 192);
        if ( v22 < *(_DWORD *)(*(_DWORD *)(v21 + 104) + 92) )
          v15 = sub_6D0080(a1: v22, a2: *(this + 25));
        LOBYTE(v15) = 1;
        LOBYTE(v4) = sub_6CF650(result: v15, a2: *(this + 25), a3: v5, a4: (int)this);
        *((_BYTE *)this + 104) = 1;
      }
    }
    else
    {
      LOBYTE(v4) = v24;
      if ( v24 != 0 )
      {
LABEL_33:
        *((_BYTE *)this + 105) = 1;
        return v4;
      }
      LOBYTE(v4) = v25;
      if ( v25 == 0 )
      {
        LOBYTE(v15) = 0;
        LOBYTE(v4) = sub_6CF650(result: v15, a2: *(this + 25), a3: v5, a4: (int)this);
      }
    }
  }
  else
  {
    v18 = v15 - 1;
    if ( v18 != 0 )
    {
      v4 = v18 - 1;
      if ( v4 == 0 )
      {
        LOBYTE(v4) = v24;
        if ( v24 != 0 )
          goto LABEL_33;
      }
    }
    else
    {
      v4 = *((unsigned __int8 *)this + 105);
      if ( (_BYTE)v4 != 0 )
      {
        *((_BYTE *)this + 105) = 0;
      }
      else
      {
        v19 = *(this + 25);
        LOBYTE(v4) = *(_BYTE *)(v19 + 196);
        if ( (_BYTE)v4 != 0 )
        {
          if ( v25 != 0 )
          {
            v20 = *(_DWORD *)(v19 + 104);
            if ( *(_DWORD *)(v20 + 108) < *(_DWORD *)(v20 + 92) )
              sub_6CF470(a1: *(_DWORD *)(v20 + 108), a2: v19, a3: 1);
            LOBYTE(v20) = 0;
            LOBYTE(v4) = sub_6CF650(result: v20, a2: *(this + 25), a3: v5, a4: (int)this);
            *((_BYTE *)this + 104) = 0;
          }
          else
          {
            LOBYTE(v4) = *((_BYTE *)this + 104);
            if ( (_BYTE)v4 == 0 )
            {
              LOBYTE(v4) = 0;
              LOBYTE(v4) = sub_6CF650(result: v4, a2: v19, a3: v5, a4: (int)this);
            }
            *((_BYTE *)this + 104) = 0;
          }
        }
      }
    }
  }
  return v4;
}