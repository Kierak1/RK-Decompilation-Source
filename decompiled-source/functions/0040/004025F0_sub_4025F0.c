int __stdcall sub_4025F0(int a1)
{
  int v1; // edi
  int v2; // esi
  std::_String_base *v3; // eax
  std::_String_base *v4; // eax
  _DWORD *v5; // edi
  int v6; // esi
  int v8; // [esp-Ch] [ebp-BCh]
  int v9; // [esp+Ch] [ebp-A4h]
  unsigned int v10; // [esp+10h] [ebp-A0h]
  int v11; // [esp+14h] [ebp-9Ch] BYREF
  void *v12; // [esp+18h] [ebp-98h]
  int v13; // [esp+1Ch] [ebp-94h]
  int v14; // [esp+20h] [ebp-90h] BYREF
  int v15; // [esp+24h] [ebp-8Ch]
  int v16; // [esp+28h] [ebp-88h]
  int v17; // [esp+2Ch] [ebp-84h]
  int v18; // [esp+30h] [ebp-80h] BYREF
  void *v19; // [esp+34h] [ebp-7Ch]
  int v20; // [esp+44h] [ebp-6Ch]
  unsigned int v21; // [esp+48h] [ebp-68h]
  int v22; // [esp+4Ch] [ebp-64h] BYREF
  void *Block; // [esp+50h] [ebp-60h]
  int v24; // [esp+60h] [ebp-50h]
  unsigned int v25; // [esp+64h] [ebp-4Ch]
  _BYTE v26[20]; // [esp+68h] [ebp-48h] BYREF
  int v27; // [esp+7Ch] [ebp-34h]
  int v28; // [esp+80h] [ebp-30h]
  _BYTE v29[20]; // [esp+84h] [ebp-2Ch] BYREF
  int v30; // [esp+98h] [ebp-18h]
  int v31; // [esp+9Ch] [ebp-14h]
  int v32; // [esp+A0h] [ebp-10h]
  int v33; // [esp+ACh] [ebp-4h]

  v12 = (void *)sub_402BF0();
  v13 = 0;
  v33 = 0;
  if ( dword_913E58 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
  {
    v15 = 0;
    v16 = 0;
    v17 = 0;
    LOBYTE(v33) = 1;
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_913E58 + 84))(a1: dword_913E58, a2: &v14);
    v1 = v15;
    v10 = 0;
    v9 = 0;
    while ( v1 != 0 && v10 < (v16 - v1) / 60 )
    {
      v2 = v9 + v1;
      if ( *(_BYTE *)(v9 + v1 + 1) == 0 )
      {
        v28 = 15;
        v27 = 0;
        v26[4] = 0;
        v31 = 15;
        v30 = 0;
        v29[4] = 0;
        LOBYTE(v33) = 2;
        v3 = (std::_String_base *)sub_402380(a1: (int)&v22, a2: (_DWORD *)(v2 + 32));
        LOBYTE(v33) = 3;
        sub_4019A0(this: (std::_String_base *)v29, a2: v3, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v33) = 2;
        if ( v25 >= 0x10 )
          j__free(Block);
        v25 = 15;
        v24 = 0;
        LOBYTE(Block) = 0;
        v4 = (std::_String_base *)sub_402380(a1: (int)&v18, a2: (_DWORD *)(v2 + 4));
        LOBYTE(v33) = 4;
        sub_4019A0(this: (std::_String_base *)v26, a2: v4, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v33) = 2;
        if ( v21 >= 0x10 )
          j__free(Block: v19);
        v5 = (char *)v12 + 4;
        LOBYTE(v32) = *(_BYTE *)v2 == 0;
        v8 = *((_DWORD *)v12 + 1);
        v21 = 15;
        v20 = 0;
        LOBYTE(v19) = 0;
        v6 = sub_402E10(a1: v12, a2: v8, a3: v26);
        sub_402E90(a1: 1, a2: &v11);
        *v5 = v6;
        **(_DWORD **)(v6 + 4) = v6;
        LOBYTE(v33) = 1;
        sub_44E4E0();
        v1 = v15;
      }
      ++v10;
      v9 += 60;
    }
    LOBYTE(v33) = 0;
    sub_402C50();
  }
  sub_4029D0(a1, a2: &v11);
  sub_4B2AE0();
  j__free(Block: v12);
  return a1;
}