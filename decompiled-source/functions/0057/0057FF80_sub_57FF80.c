char __thiscall sub_57FF80(int *this, int *a2, char a3, char a4)
{
  _DWORD *v5; // eax
  bool v7; // zf
  _DWORD *v8; // eax
  int v9; // esi
  int v10; // eax
  _DWORD *v11; // eax
  _DWORD v13[4]; // [esp+10h] [ebp-10h] BYREF
  char v14; // [esp+24h] [ebp+4h]

  v5 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*this + 64))(a1: this, a2: v13);
  if ( *v5 != *a2 || (v7 = v5[1] == a2[1], v14 = 0, !v7) )
    v14 = 1;
  if ( *(this + 30) != 0 )
  {
    v8 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*this + 64))(a1: this, a2: v13);
    if ( (*a2 != *v8 || a2[1] != v8[1]) && (*(this + 11) & 0x8040000) == 0 )
    {
      if ( *a2 == dword_815248 && a2[1] == dword_81524C )
      {
        if ( dword_903B7C != 0 )
          sub_6962A0(a1: dword_903B7C, a2: (int)this, a3: this + 9);
      }
      else
      {
        sub_500980(
          a1: *(_DWORD **)(dword_8F3768 + 236),
          a2: *a2,
          a3: a2[1],
          a4: *(this + 154),
          a5: *(_DWORD *)(*(this + 30) + 20));
        v9 = dword_903B7C;
        if ( dword_903B7C != 0 )
        {
          if ( sub_40D150(a1: &dword_815248, a2: this + 9) )
          {
            sub_6962A0(a1: v9, a2: (int)this, a3: this + 9);
            v9 = dword_903B7C;
          }
          sub_696190(a1: v9, a2: this, a3: a2);
        }
      }
    }
  }
  CVXSlot_UpdatePositionHashed(this, a2, a3, a4);
  LOBYTE(v10) = v14;
  if ( v14 != 0 )
  {
    LOBYTE(v10) = byte_9141D0;
    if ( byte_9141D0 == 0 )
    {
      LOBYTE(v10) = *(_BYTE *)(dword_8F3730 + 1124);
      if ( (_BYTE)v10 != 0 )
      {
        v10 = *(this + 9);
        if ( (v10 != dword_815248 || *(this + 10) != dword_81524C) && *(_BYTE *)(*(this + 15) + 1585) == 1 )
        {
          LOBYTE(v10) = (*(int (__thiscall **)(int *))(*this + 196))(a1: this);
          if ( (_BYTE)v10 == 0 && (*(this + 11) & 0x800000) == 0 )
          {
            v11 = sub_52AD30(a1: this, a2: v13);
            LOBYTE(v10) = sub_40B940(a1: v11);
          }
        }
      }
    }
  }
  return v10;
}