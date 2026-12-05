char __thiscall sub_5EB1C0(int *this)
{
  int v2; // edi
  signed int v3; // ebx
  signed int v4; // edi
  _DWORD *v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // ebx
  int v9; // edx
  void *v10; // ecx
  int v11; // esi
  char v12; // al
  char *v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // edx
  int v17; // ecx
  int v18; // eax
  void *v19; // ecx
  void *v20; // esi
  int v21; // eax
  void *v23; // [esp+0h] [ebp-2044h]
  int v24; // [esp+4h] [ebp-2040h]
  int v25; // [esp+14h] [ebp-2030h] BYREF
  signed int v26; // [esp+18h] [ebp-202Ch]
  _WORD v27[4]; // [esp+1Ch] [ebp-2028h] BYREF
  signed int v28; // [esp+24h] [ebp-2020h] BYREF
  int v29; // [esp+28h] [ebp-201Ch]
  int v30; // [esp+2Ch] [ebp-2018h]
  int v31; // [esp+30h] [ebp-2014h]
  _DWORD v32[2]; // [esp+34h] [ebp-2010h] BYREF
  char v33; // [esp+3Ch] [ebp-2008h] BYREF
  int v34; // [esp+2040h] [ebp-4h]

  v2 = *(&dword_895128 + (unsigned __int16)word_815228);
  if ( v2 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v2 + 196))(a1: v2) == 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v2 + 68))(a1: v2, a2: &v25);
    v3 = v25;
    if ( v25 < *(_DWORD *)(dword_8F3768 + 240) )
    {
      v3 = *(_DWORD *)(dword_8F3768 + 240);
      v25 = v3;
    }
    if ( v3 > *(_DWORD *)(dword_8F3768 + 248) )
    {
      v3 = *(_DWORD *)(dword_8F3768 + 248);
      v25 = v3;
    }
    v4 = v26;
    if ( v26 < *(_DWORD *)(dword_8F3768 + 244) )
    {
      v4 = *(_DWORD *)(dword_8F3768 + 244);
      v26 = v4;
    }
    if ( v4 > *(_DWORD *)(dword_8F3768 + 252) )
    {
      v4 = *(_DWORD *)(dword_8F3768 + 252);
      v26 = v4;
    }
    v29 = ((181 * v4) >> 8) - sub_524C10(a1: v4, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v3);
    v5 = (_DWORD *)*(this + 13);
    v28 = v3;
    sub_5E8970(a1: &v28, a2: v5, a3: 0);
  }
  v6 = *(this + 13);
  v7 = *((__int16 *)this + 9) - *(_DWORD *)(v6 + 1224);
  v8 = *((__int16 *)this + 8) - *(_DWORD *)(v6 + 1220);
  v29 = 0;
  v30 = 0;
  v31 = 0;
  v34 = 0;
  v9 = dword_903B04;
  ++*(this + 15);
  if ( (*(_DWORD *)(v9 + 40) & 0x400) == 0 )
  {
    (*(void (__thiscall **)(int *))(*this + 104))(a1: this);
    v23 = dword_903A84;
    ++*(this + 14);
    sub_5EB920(a1: v23);
    v11 = sub_5E9130(this: v10, a2: *(this + 13), a3: v32, a4: 0x200u);
    v12 = *(_BYTE *)(*(this + 13) + 1217);
    v25 = v11;
    if ( v12 != 0 )
    {
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
      *(_BYTE *)(*(this + 13) + 1217) = 0;
    }
    if ( v11 != 0 )
    {
      do
      {
        v13 = &v33;
        do
        {
          v14 = *(_DWORD *)v13;
          v15 = *((_DWORD *)v13 - 1);
          *((_DWORD *)v13 - 2) += v8;
          v16 = *((_DWORD *)v13 + 1);
          v17 = v7 + v15;
          *(_DWORD *)v13 = v8 + v14;
          *((_DWORD *)v13 - 1) = v17;
          *((_DWORD *)v13 + 1) = v7 + v16;
          LOWORD(v16) = *((_WORD *)v13 - 4);
          v27[2] = *(_WORD *)v13;
          v27[0] = v16;
          LOWORD(v16) = *((_WORD *)v13 + 2);
          v27[1] = v17;
          v18 = *this;
          v27[3] = v16;
          (*(void (__thiscall **)(int *, _WORD *, int))(v18 + 48))(a1: this, a2: v27, a3: 1);
          v13 += 16;
          --v25;
        }
        while ( v25 != 0 );
        v25 = sub_5E9130(this: v19, a2: *(this + 13), a3: v32, a4: 0x200u);
      }
      while ( v25 != 0 );
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
    v20 = (void *)dword_9141B8;
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v21 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v21 != 0 )
        sub_5C75E0(a1: v21, a2: v7, a3: v20, a4: v24);
    }
    (*(void (__thiscall **)(int *))(*this + 108))(a1: this);
  }
  return 1;
}