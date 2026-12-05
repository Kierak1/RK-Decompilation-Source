// Folds a slot's new grid position into the slots hash when desync_hash is set. [sync-hash 11]
_DWORD *__thiscall CVXSlot_UpdatePositionHashed(int *this, int *a2, char a3, char a4)
{
  _DWORD *v5; // eax
  int v6; // ecx
  unsigned int *v7; // ebp
  int v8; // edx
  signed int v9; // ebx
  unsigned int v10; // edi
  int v11; // edi
  int v12; // ecx
  void (__thiscall ***v13)(_DWORD, int); // ecx
  _DWORD *result; // eax
  int v15; // ecx
  _DWORD *v16; // ecx
  _DWORD *v17; // edi
  _DWORD *v18; // [esp+10h] [ebp-18h]
  int v19; // [esp+14h] [ebp-14h]
  char v20[16]; // [esp+18h] [ebp-10h] BYREF

  v5 = (_DWORD *)*(this + 9);
  v6 = *(this + 10);
  v7 = (unsigned int *)(this + 9);
  v18 = v5;
  v8 = *a2;
  *(this + 9) = *a2;
  *(this + 10) = a2[1];
  v19 = v6;
  if ( *(this + 16) == 0 && (v8 != dword_815248 || *(this + 10) != dword_81524C) && dword_903A84 != nullptr )
  {
    v9 = *v7;
    v10 = *(this + 10);
    v11 = ((int)(181 * v10) >> 8) - sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7);
    if ( v9 < *((_DWORD *)dword_903A84 + 305)
      || v9 > *((_DWORD *)dword_903A84 + 307)
      || v11 < *((_DWORD *)dword_903A84 + 306)
      || v11 > *((_DWORD *)dword_903A84 + 308) )
    {
      sub_5EFA60(a1: this, a2: (int *)v20);
      if ( sub_40A8C0(a1: (_DWORD *)dword_903A84 + 305, a2: v20) )
        (*(void (__thiscall **)(int *))(*this + 40))(a1: this);
    }
    else
    {
      (*(void (__thiscall **)(int *))(*this + 40))(a1: this);
    }
  }
  if ( a4 == 0 && a3 != 0 )
  {
    v12 = *(this + 16);
    if ( v12 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 8))(a1: v12);
  }
  if ( *v7 == dword_815248 && *(this + 10) == dword_81524C )
  {
    v13 = (void (__thiscall ***)(_DWORD, int))*(this + 16);
    if ( v13 != nullptr )
    {
      (**v13)(a1: v13, a2: 1);
      *(this + 16) = 0;
    }
  }
  else if ( a4 != 0 )
  {
    (*(void (__thiscall **)(int *))(*this + 96))(a1: this);
  }
  result = v18;
  if ( v18 != (_DWORD *)*v7 || v19 != *(this + 10) )
  {
    if ( byte_9141D0 == 0
      && v18 == (_DWORD *)dword_815248
      && v19 == dword_81524C
      && (*(this + 11) & 0x800000) != 0
      && (*(unsigned __int8 (__thiscall **)(int *))(*this + 196))(a1: this) == 0 )
    {
      sub_51FB40(a1: this);
    }
    if ( *(_BYTE *)(*(this + 15) + 1586) == 1 )
    {
      dword_A6F1C8 = *v7 ^ ((2 * dword_A6F1C8) | ((unsigned int)dword_A6F1C8 >> 31));
      dword_A6F1C8 = *(this + 10) ^ ((2 * dword_A6F1C8) | ((unsigned int)dword_A6F1C8 >> 31));
      dword_A6F1C8 = *((unsigned __int16 *)this + 4) ^ ((2 * dword_A6F1C8) | ((unsigned int)dword_A6F1C8 >> 31));
    }
    if ( a4 == 0 && a3 != 0 )
    {
      v15 = *(this + 16);
      if ( v15 != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)v15 + 8))(a1: v15);
    }
    result = (_DWORD *)sub_522AE0(a1: dword_8F3768);
    v16 = (_DWORD *)*(this + 12);
    v17 = result;
    if ( v16 != result )
    {
      if ( v16 != nullptr )
        result = (_DWORD *)sub_520090(a1: (int)this, a2: v16);
      if ( v17 != nullptr )
        result = sub_520050(result: v17, a2: this);
      *(this + 12) = (int)v17;
    }
  }
  return result;
}