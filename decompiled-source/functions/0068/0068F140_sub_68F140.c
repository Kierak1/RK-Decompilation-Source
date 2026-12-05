int __thiscall sub_68F140(int *this, _DWORD *a2)
{
  _DWORD *v2; // edi
  int v4; // eax
  _BYTE *v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // ebx
  int v9; // eax
  std::_String_base *v10; // eax
  int v11; // eax
  _BYTE *v12; // eax
  _DWORD v14[10]; // [esp-1Ch] [ebp-90h] BYREF
  _DWORD *v15; // [esp+Ch] [ebp-68h]
  _DWORD *v16; // [esp+10h] [ebp-64h]
  void *v17; // [esp+14h] [ebp-60h] BYREF
  void *Block; // [esp+18h] [ebp-5Ch]
  int v19; // [esp+28h] [ebp-4Ch]
  unsigned int v20; // [esp+2Ch] [ebp-48h]
  void *v21; // [esp+34h] [ebp-40h]
  int v22; // [esp+44h] [ebp-30h]
  unsigned int v23; // [esp+48h] [ebp-2Ch]
  void *v24[7]; // [esp+4Ch] [ebp-28h] BYREF
  int v25; // [esp+70h] [ebp-4h]

  v2 = a2;
  v15 = nullptr;
  if ( a2[4] == 402718721 )
  {
    v4 = ((int (*)(void))sub_68F370)();
    v25 = 0;
    if ( *(_DWORD *)(v4 + 24) < 0x10u )
      v5 = (_BYTE *)(v4 + 4);
    else
      v5 = *(_BYTE **)(v4 + 4);
    sub_6DFDC0(a1: this, a2: v5, a3: 1);
    v25 = -1;
    if ( v20 >= 0x10 )
      j__free(Block);
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
  }
  if ( a2[4] == 386203665 && a2[5] == 0 )
  {
    v6 = dword_90383C;
    v7 = *(_DWORD *)(dword_90383C + 280);
    v8 = 1;
    *(this + 109) = v7;
    if ( v7 > 1 )
    {
      if ( *(_DWORD *)(v6 + 292) == 1 )
      {
        sub_4019A0(
          this: (std::_String_base *)(this + 102),
          a2: (std::_String_base *)(*(_DWORD *)(**(_DWORD **)(v6 + 288) + 8) + 1672),
          a3: 0,
          a4: 0xFFFFFFFF);
      }
      else
      {
        v9 = sub_598D20(a1: v6 + 252);
        if ( v9 != 0 )
        {
          sub_4019A0(
            this: (std::_String_base *)(this + 102),
            a2: (std::_String_base *)(v9 + 1672),
            a3: 0,
            a4: 0xFFFFFFFF);
        }
        else
        {
          if ( *(_DWORD *)(v6 + 260) == 3 )
          {
            v15 = v14;
            sub_401DF0(this: (int)v14, a2: "[[1477212]]Units[[]]");
            v10 = (std::_String_base *)Locale_TranslateString(
                                         a1: (int)v24,
                                         a2: *(int **)dword_8E2934,
                                         a3: v14[0],
                                         a4: (void *)v14[1],
                                         a5: v14[2],
                                         a6: v14[3],
                                         a7: v14[4],
                                         a8: v14[5],
                                         a9: v14[6]);
          }
          else
          {
            v16 = v14;
            sub_401DF0(this: (int)v14, a2: "[[3754629]]Buildings[[]]");
            v10 = (std::_String_base *)Locale_TranslateString(
                                         a1: (int)&v17,
                                         a2: *(int **)dword_8E2934,
                                         a3: v14[0],
                                         a4: (void *)v14[1],
                                         a5: v14[2],
                                         a6: v14[3],
                                         a7: v14[4],
                                         a8: v14[5],
                                         a9: v14[6]);
            v8 = 2;
          }
          v25 = v8;
          v15 = (_DWORD *)v8;
          sub_4019A0(this: (std::_String_base *)(this + 102), a2: v10, a3: 0, a4: 0xFFFFFFFF);
          if ( (v8 & 2) != 0 )
          {
            LOBYTE(v8) = v8 & 0xFD;
            sub_4018E0(this: &v17);
          }
          v25 = -1;
          if ( (v8 & 1) != 0 )
            sub_4018E0(this: v24);
        }
      }
    }
    v11 = sub_68F370(a1: this);
    v25 = 3;
    if ( *(_DWORD *)(v11 + 24) < 0x10u )
      v12 = (_BYTE *)(v11 + 4);
    else
      v12 = *(_BYTE **)(v11 + 4);
    sub_6DFDC0(a1: this, a2: v12, a3: 1);
    v25 = -1;
    if ( v23 >= 0x10 )
      j__free(Block: v21);
    v2 = a2;
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
  }
  return sub_6D0350((__int16 *)this, a2: v2);
}