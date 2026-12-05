_DWORD *sub_626BA0()
{
  _DWORD *v0; // eax
  int v1; // ebx
  _DWORD *v2; // edi
  _DWORD *v3; // esi
  int v4; // ebp
  unsigned int v5; // edi
  _DWORD *v7; // [esp+24h] [ebp-Ch]
  int v8; // [esp+28h] [ebp-8h]
  int v9; // [esp+2Ch] [ebp-4h]

  v0 = operator new(Size: 0x24u);
  v1 = 0;
  if ( v0 != nullptr )
  {
    v2 = v0;
    *v0 = &off_7DDBF8;
    v0[1] = 0;
    v0[3] = 0;
    v0[2] = 0;
    *((_WORD *)v0 + 8) = 0;
    v0[5] = 0;
    v0[6] = 0;
    *((_WORD *)v0 + 14) = 0;
    v0[8] = 0;
    v7 = v0;
  }
  else
  {
    v7 = nullptr;
    v2 = nullptr;
  }
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v2 + 12))(
    a1: v2,
    a2: (__int16)(*(_WORD *)(dword_8F3768 + 248) - *(_WORD *)(dword_8F3768 + 240) + 1) / 16,
    a3: (__int16)(*(_WORD *)(dword_8F3768 + 252) - *(_WORD *)(dword_8F3768 + 244) + 1) / 16,
    a4: 4,
    a5: 0,
    a6: 1,
    a7: 0);
  sub_6B4800(a1: v2[1]);
  v3 = (_DWORD *)dword_8F3768;
  v9 = 0;
  if ( (*(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1) / 16 > 0 )
  {
    v4 = 0;
    do
    {
      v8 = 0;
      if ( (v3[63] - v3[61] + 1) / 16 > 0 )
      {
        do
        {
          v5 = 16719904;
          if ( ((*(_DWORD *)(v3[17]
                           + 4 * (((unsigned int)(16 * v1 + 8) >> 9) + v3[21] * ((unsigned int)(16 * v4 + 8) >> 4))) >> (((unsigned int)(16 * v1 + 8) >> 4) & 0x1F))
              & 1) != 0 )
            v5 = 0xFFFFFF;
          (*(void (__thiscall **)(_DWORD *, int, int, unsigned int))(*v7 + 28))(
            a1: v7,
            a2: v1,
            a3: v4,
            a4: (v5 >> 1) & 0x7FFF7F7F);
          v3 = (_DWORD *)dword_8F3768;
          v1 = (__int16)++v8;
        }
        while ( (__int16)v8 < (*(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) + 1) / 16 );
        v2 = v7;
        v1 = 0;
      }
      v4 = (__int16)++v9;
    }
    while ( (__int16)v9 < (v3[62] - v3[60] + 1) / 16 );
  }
  sub_6B49E0(a1: v2[1]);
  return v2;
}