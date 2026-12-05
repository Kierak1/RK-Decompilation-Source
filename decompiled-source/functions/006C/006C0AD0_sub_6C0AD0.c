char *__thiscall sub_6C0AD0(void *this, int a2)
{
  int v3; // ecx
  int v4; // esi
  char *result; // eax
  _BYTE *v6; // edi
  _BYTE *v7; // esi
  int v8; // ecx
  bool v9; // zf
  unsigned int v10; // eax
  unsigned int v11; // ebx
  int v12; // eax
  char *v13; // edi
  int v14; // eax
  _BYTE v15[32]; // [esp+14h] [ebp-34h] BYREF
  int v16; // [esp+34h] [ebp-14h]
  void *v17; // [esp+38h] [ebp-10h]
  int v18; // [esp+44h] [ebp-4h]

  v3 = *(_DWORD *)(a2 + 4);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(_DWORD *)(a2 + 4) = 0;
  }
  v4 = *(_DWORD *)(a2 + 8);
  if ( v4 != 0 )
  {
    sub_6A2610(a1: (_DWORD *)v4);
    if ( *(_BYTE *)(v4 + 19) != 0 && *(_DWORD *)v4 != 0 )
      sub_6B4670(a1: *(_DWORD *)v4, a2: v4);
    j__free(Block: (void *)v4);
    *(_DWORD *)(a2 + 8) = 0;
  }
  *(_DWORD *)(a2 + 4) = this;
  result = (char *)(*(int (__thiscall **)(void *, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)this + 16))(
                     a1: this,
                     a2: v15,
                     a3: 0,
                     a4: 40,
                     a5: 0);
  if ( result == nullptr )
  {
    v6 = &unk_7DEF00;
    v7 = v15;
    v8 = 18;
    v9 = true;
    do
    {
      if ( v8 == 0 )
        break;
      v9 = *v7++ == *v6++;
      --v8;
    }
    while ( v9 );
    if ( v9 )
    {
      v10 = sub_6B4390(this: v17);
      v11 = v10;
      if ( v10 != 0 )
      {
        v12 = sub_6B4800(a1: v10);
        if ( v12 != 0 )
        {
          v7 = v17;
          v13 = (char *)(*(int (__thiscall **)(_DWORD, int, int, void *, _DWORD))(**(_DWORD **)(a2 + 4) + 16))(
                          a1: *(_DWORD *)(a2 + 4),
                          a2: v12,
                          a3: 40,
                          a4: v17,
                          a5: 0);
          sub_6B49E0(a1: v11);
        }
        else
        {
          v13 = off_80A860[0];
        }
        if ( v13 == nullptr )
        {
          v7 = operator new(Size: 0x2Cu);
          v14 = 0;
          v18 = 0;
          if ( v7 != nullptr )
            v14 = sub_6A1500(a1: (int)v17, a2: 4, a3: v11, a4: (int)v7, a5: 8, a6: v16, a7: 0, a8: 0, a9: 100);
          v18 = -1;
          *(_DWORD *)(a2 + 8) = v14;
        }
        if ( *(_DWORD *)(a2 + 8) == 0 )
          v13 = off_80A85C[0];
        if ( v13 != nullptr )
          sub_6B4670(a1: v11, a2: (int)v7);
        return v13;
      }
      else
      {
        return off_80A85C[0];
      }
    }
    else
    {
      return off_80A850[0];
    }
  }
  return result;
}