char __thiscall sub_4CFE80(_DWORD *this)
{
  int v2; // esi
  int v3; // eax
  int v4; // ecx
  int v5; // esi
  _DWORD *v6; // ebp
  unsigned int *v7; // eax
  unsigned int v8; // edi
  unsigned int v9; // esi
  int v10; // ecx
  int v11; // esi
  int v12; // edi
  int v13; // esi
  int i; // [esp+10h] [ebp-50h]
  _DWORD v16[2]; // [esp+14h] [ebp-4Ch] BYREF
  int v17; // [esp+1Ch] [ebp-44h] BYREF
  int v18; // [esp+20h] [ebp-40h]
  _BYTE v19[8]; // [esp+24h] [ebp-3Ch] BYREF
  _UNKNOWN **v20; // [esp+2Ch] [ebp-34h] BYREF
  _DWORD v21[2]; // [esp+30h] [ebp-30h]
  void *Block; // [esp+38h] [ebp-28h]
  int v23; // [esp+3Ch] [ebp-24h]
  int v24; // [esp+40h] [ebp-20h]
  int v25; // [esp+5Ch] [ebp-4h]

  v2 = *(this + 15);
  *((_BYTE *)this + 868) = 1;
  LOBYTE(v3) = *(_BYTE *)(v2 + 404);
  if ( (_BYTE)v3 == 0 )
  {
    sub_5696A0();
    v3 = *(_DWORD *)(v2 + 408);
    if ( v3 == 0 )
    {
      v4 = *(_DWORD *)(v2 + 144);
      if ( v4 != 0 )
      {
        v3 = sub_5694A0(a1: v4);
        *(_DWORD *)(v2 + 408) = v3;
      }
    }
    *(_BYTE *)(v2 + 404) = 1;
  }
  v5 = *(_DWORD *)(v2 + 408);
  if ( v5 != 0 )
  {
    sub_550BA0(a1: &v20, a2: 0);
    v25 = 0;
    v6 = (_DWORD *)(v5 + 340);
    for ( i = 140; i != 0; --i )
    {
      v7 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*this + 64))(a1: this, a2: v19);
      v8 = *v7;
      v9 = v7[1];
      v10 = ((int)(181 * v9) >> 8)
          - sub_524C10(a1: v9, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7)
          + v6[1];
      v11 = *((_DWORD *)dword_903A84 + 309);
      v16[0] = v8 + *v6;
      v16[1] = v10;
      if ( v16[0] >= v11
        && v16[0] <= *((_DWORD *)dword_903A84 + 311)
        && v10 >= *((_DWORD *)dword_903A84 + 310)
        && v10 <= *((_DWORD *)dword_903A84 + 312) )
      {
        sub_5E9B60(a1: v16, a2: &v17);
        v12 = v17;
        if ( v17 >= *(_DWORD *)(dword_8F3768 + 240) && v17 <= *(_DWORD *)(dword_8F3768 + 248) )
        {
          v13 = v18;
          if ( v18 >= *(_DWORD *)(dword_8F3768 + 244) && v18 <= *(_DWORD *)(dword_8F3768 + 252) )
          {
            sub_550C50(a1: v17, a2: v18);
            if ( v6[2] == 1 || v6[2] == 2 )
              sub_550C50(a1: v12, a2: v13);
          }
        }
      }
      v6 += 3;
    }
    if ( Block != nullptr )
      j__free(Block);
    Block = nullptr;
    v23 = 0;
    v24 = 0;
    v20 = &off_7B8638;
    *(_DWORD *)((char *)v21 + *(_DWORD *)(v21[0] + 4)) = &off_7B8630;
    v3 = *(_DWORD *)(v21[0] + 4);
    *(_DWORD *)((char *)&v21[-1] + v3) = v3 - 8;
  }
  return v3;
}