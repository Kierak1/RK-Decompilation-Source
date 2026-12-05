void __stdcall sub_4FA4D0(int a1, int a2, void **Block, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  _DWORD *v8; // eax
  unsigned int v9; // esi
  int i; // edi
  int v11; // eax
  const char *p_Block; // eax
  int v13; // eax
  int v14; // ecx
  unsigned int *v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edx
  unsigned int v18; // ebx
  int v19; // eax
  unsigned int v20; // esi
  _DWORD *v21; // ecx
  int v22; // eax
  _DWORD *v23; // edi
  int v24; // esi
  __int64 v25; // rax
  void ***v26; // eax
  bool v27; // cf
  unsigned int v28; // [esp-10h] [ebp-30h]
  _DWORD v29[2]; // [esp+4h] [ebp-1Ch] BYREF
  _BYTE v30[8]; // [esp+Ch] [ebp-14h] BYREF
  int v31; // [esp+1Ch] [ebp-4h]

  v31 = 0;
  v8 = (char *)dword_903A84 + 1220;
  *(_DWORD *)(a1 + 524) = *((_DWORD *)dword_903A84 + 305);
  *(_DWORD *)(a1 + 528) = v8[1];
  *(_DWORD *)(a1 + 532) = v8[2];
  *(_DWORD *)(a1 + 536) = v8[3];
  if ( a7 != 0 )
  {
    v9 = 0;
    for ( i = 0; ; i += 28 )
    {
      v11 = *(_DWORD *)(a1 + 408);
      if ( v11 == 0 || v9 >= (*(_DWORD *)(a1 + 412) - v11) / 28 )
        break;
      p_Block = (const char *)Block;
      if ( a8 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(
             a1: *(_DWORD *)(i + *(_DWORD *)(a1 + 408) + 20),
             a2: (std::_String_base *)(i + *(_DWORD *)(a1 + 408)),
             a3: 0,
             a4: p_Block,
             a5: a7) == 0 )
        break;
      ++v9;
    }
    v13 = *(_DWORD *)(a1 + 408);
    if ( v13 != 0 && v9 < (*(_DWORD *)(a1 + 412) - v13) / 28 && (v14 = *(_DWORD *)(*(_DWORD *)(a1 + 448) + 4 * v9)) != 0 )
    {
      v15 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v14 + 64))(a1: v14, a2: v30);
      v16 = *v15;
      *(_DWORD *)(a1 + 564) = *v15;
      v17 = v15[1];
      v18 = v16;
      v28 = v16;
      v19 = dword_8F3768;
      *(_DWORD *)(a1 + 568) = v17;
      v20 = v17;
      v21 = (_DWORD *)(*(_DWORD *)(v19 + 272) + 2100);
      v29[0] = v18;
      v22 = sub_524C10(a1: v17, a2: v21, a3: v28);
      v23 = dword_903A84;
      v24 = ((int)(181 * v20) >> 8) - v22;
      v25 = *((_DWORD *)dword_903A84 + 305) + *((_DWORD *)dword_903A84 + 307);
      LODWORD(v25) = v25 - HIDWORD(v25);
      HIDWORD(v25) = v24 - (*((_DWORD *)dword_903A84 + 306) + *((_DWORD *)dword_903A84 + 308)) / 2;
      v29[1] = v24;
      if ( (unsigned int)sub_6019C0(a1: HIDWORD(v25) * HIDWORD(v25) + (v18 - ((int)v25 >> 1)) * (v18 - ((int)v25 >> 1))) > 0xFA )
        sub_5E8970(a1: v29, a2: v23, a3: 0);
    }
    else
    {
      LOBYTE(v26) = (_BYTE)Block;
      if ( a8 < 0x10 )
        v26 = &Block;
      sub_5DDA00(Format: "Missing conversation actor, view not centered: %s\n", ArgList: (char)v26);
    }
  }
  v27 = a8 < 0x10;
  *(_BYTE *)(a1 + 301) = byte_8F3734;
  byte_8F3734 = 1;
  if ( !v27 )
    j__free(Block);
}