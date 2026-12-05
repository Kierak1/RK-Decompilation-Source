void __thiscall sub_6CECE0(int this, unsigned int a2, int a3)
{
  __int16 v4; // di
  int v5; // eax
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // ecx
  int v12; // [esp+1Ch] [ebp-14h]

  v4 = *(_WORD *)(this + 92);
  if ( a2 > 0x111 )
  {
    if ( a2 == 274 )
    {
      if ( (*(_DWORD *)(this + 40) & 0x200) == 0 )
      {
        if ( v4 == 3 )
        {
          (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(this + 8) + 108))(a1: *(_DWORD *)(this + 8), a2: 0);
          v10 = *(_DWORD *)(this + 40);
          *(_WORD *)(this + 92) = 1;
          if ( (v10 & 0x2000000) != 0 )
          {
            *(_WORD *)(this + 128) = (*(__int16 *)(this + 128) + 1) % *(__int16 *)(this + 126);
          }
          else if ( (v10 & 0x10000000) != 0 )
          {
            *(_WORD *)(this + 128) = (*(__int16 *)(this + 128) + 1) % 2;
          }
          if ( (v10 & 0x8000000) != 0 && *(_BYTE *)(this + 124) != 0 )
            (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
              a1: this,
              a2: *(_DWORD *)(this + 56),
              a3: 305419783,
              a4: *(_DWORD *)(this + 52),
              a5: *(__int16 *)(this + 128),
              a6: 0);
          else
            (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
              a1: this,
              a2: *(_DWORD *)(this + 56),
              a3: 305419780,
              a4: *(_DWORD *)(this + 52),
              a5: *(__int16 *)(this + 128),
              a6: 0);
        }
        if ( *(_WORD *)(this + 92) == 2 )
        {
          (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(this + 8) + 108))(a1: *(_DWORD *)(this + 8), a2: 0);
          goto LABEL_49;
        }
      }
    }
    else if ( a2 == 275 )
    {
      if ( (*(_DWORD *)(this + 40) & 0x200) == 0 && v4 == 1 )
      {
        v8 = *(_DWORD *)(this + 8);
        *(_WORD *)(this + 92) = 3;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 108))(a1: v8, a2: this);
        if ( (*(_DWORD *)(this + 40) & 0x1000000) != 0 )
        {
          v9 = *(_DWORD *)(this + 120) + 1;
          *(_DWORD *)(this + 120) = v9;
          sub_69F9F0(a1: 0, a2: v9, a3: this, a4: this, a5: 305419781, a6: *(_DWORD *)(this + 112));
        }
        if ( (*(_DWORD *)(this + 40) & 0x8000000) != 0 )
          *(_BYTE *)(this + 124) = 1;
      }
    }
    else if ( a2 == 290 && (*(_DWORD *)(this + 40) & 0x200) == 0 )
    {
      (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
        a1: this,
        a2: *(_DWORD *)(this + 56),
        a3: 305419784,
        a4: *(_DWORD *)(this + 52),
        a5: *(__int16 *)(this + 128),
        a6: 0);
    }
  }
  else
  {
    if ( a2 != 273 )
    {
      if ( a2 > 3 )
      {
        if ( a2 != 257 )
          goto LABEL_50;
LABEL_14:
        if ( *(_WORD *)(this + 92) == 0 )
          *(_WORD *)(this + 92) = 1;
        v5 = *(_DWORD *)(this + 40);
        if ( (v5 & 0x4000000) != 0 && (v5 & 0x200) == 0 && *(_DWORD *)(this + 28) != 0 )
          sub_69F340(a1: (_DWORD *)this, a2: *(_DWORD **)(this + 12), a3: 1);
        goto LABEL_50;
      }
      if ( a2 != 3 )
      {
        if ( a2 != 1 )
        {
          if ( a2 == 2 )
          {
            if ( v4 == 1 )
              *(_WORD *)(this + 92) = 0;
            if ( *(_WORD *)(this + 92) == 3 )
              *(_WORD *)(this + 92) = 2;
          }
          goto LABEL_50;
        }
        if ( v4 == 2 )
          *(_WORD *)(this + 92) = 3;
        goto LABEL_14;
      }
LABEL_49:
      *(_WORD *)(this + 92) = 0;
      goto LABEL_50;
    }
    if ( (*(_DWORD *)(this + 40) & 0x200) == 0 && v4 == 1 )
    {
      v6 = *(_DWORD *)(this + 8);
      *(_WORD *)(this + 92) = 3;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 108))(a1: v6, a2: this);
      if ( (*(_DWORD *)(this + 40) & 0x1000000) != 0 )
      {
        v12 = *(_DWORD *)(this + 112);
        v7 = *(_DWORD *)(this + 120) + 1;
        *(_DWORD *)(this + 120) = v7;
        sub_69F9F0(a1: 0, a2: v7, a3: this, a4: this, a5: 305419781, a6: v12);
      }
      if ( (*(_DWORD *)(this + 40) & 0x8000000) != 0 )
        *(_BYTE *)(this + 124) = 0;
    }
  }
LABEL_50:
  if ( *(_WORD *)(this + 92) != v4 && (*(_DWORD *)(this + 40) & 0x200) == 0 )
  {
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
      a1: this,
      a2: *(_DWORD *)(this + 56),
      a3: 305419782,
      a4: *(__int16 *)(this + 92),
      a5: v4,
      a6: 0);
  }
  v11 = *(_DWORD *)(this + 12);
  if ( v11 != 0 )
    (*(void (__thiscall **)(int, unsigned int, int))(*(_DWORD *)v11 + 88))(a1: v11, a2: a2 + 0x8000, a3);
}