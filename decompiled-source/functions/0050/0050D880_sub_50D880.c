int __userpurge sub_50D880@<eax>(int a1@<ecx>, int a2@<ebx>, char *a3@<edi>, char *Block)
{
  char *v4; // ebp
  int v6; // eax
  char *v7; // ecx
  __int64 v8; // rax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int pExceptionObject; // [esp+30h] [ebp-50h] BYREF
  int v14; // [esp+34h] [ebp-4Ch] BYREF
  _DWORD v15[7]; // [esp+38h] [ebp-48h] BYREF
  _BYTE v16[4]; // [esp+54h] [ebp-2Ch] BYREF
  _BYTE v17[28]; // [esp+58h] [ebp-28h] BYREF
  int v18; // [esp+7Ch] [ebp-4h]
  int retaddr; // [esp+80h] [ebp+0h]

  v4 = Block;
  if ( *((_DWORD *)Block + 4) != 0 )
  {
    (*(void (__thiscall **)(char *, char **, const char *))(*(_DWORD *)Block + 48))(
      a1: Block,
      a2: &Block,
      a3: "signature");
    a3 = Block;
    if ( (unsigned __int16)sub_6B8370(a1: Block, a2: aVxgame) != 0 )
    {
      j__free(Block: a3);
      pExceptionObject = (int)off_80A880[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    j__free(Block: a3);
  }
  else
  {
    v6 = *(_DWORD *)Block;
    v7 = Block;
    Block = aVxgame;
    (*(void (__thiscall **)(char *, char **, const char *))(v6 + 48))(a1: v7, a2: &Block, a3: "signature");
  }
  CVXGame_SerializeState(
    a1: (char *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 - 44),
    a2,
    a3: (int)v4,
    a4: (int)a3,
    a5: a1,
    a6: v4);
  sub_6053F0(a1: v16);
  v18 = 0;
  if ( *((_DWORD *)v4 + 4) == 0 )
  {
    v8 = *((_DWORD *)dword_903A84 + 306) + *((_DWORD *)dword_903A84 + 308);
    pExceptionObject = (*((_DWORD *)dword_903A84 + 305) + *((_DWORD *)dword_903A84 + 307)) / 2;
    v14 = ((int)v8 - HIDWORD(v8)) >> 1;
  }
  (*(void (__thiscall **)(char *, int *, const char *, int))(*(_DWORD *)v4 + 72))(
    a1: v4,
    a2: &pExceptionObject,
    a3: "vx",
    a4: a2);
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v4 + 72))(a1: v4, a2: v15, a3: "vy");
  if ( *((_DWORD *)v4 + 4) == 1 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 - 44) + 52))(
      a1: *(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 - 44,
      a2: 1);
    sub_5E8970(a1: &v14, a2: dword_903A84, a3: 0);
  }
  retaddr = -1;
  sub_6054E0(a1: v17);
  sub_5B6310(a1: v4);
  (*(void (__thiscall **)(int, char *))(*(_DWORD *)dword_86C6F8 + 4))(a1: dword_86C6F8, a2: v4);
  if ( *((_DWORD *)v4 + 4) != 0 && *(_DWORD *)dword_86C700 < 0x70u )
    word_815228 = -1;
  else
    (*(void (__thiscall **)(char *, __int16 *, const char *))(*(_DWORD *)v4 + 24))(
      a1: v4,
      a2: &word_815228,
      a3: "followed_unit");
  if ( *((_DWORD *)v4 + 4) == 1 )
  {
    sub_69F340(a1: 1);
    if ( *((_DWORD *)dword_90379C + 2) == 0 )
    {
      v9 = (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(dword_90383C + 84) + 124))(
             a1: *(_DWORD *)(dword_90383C + 84),
             a2: 20481,
             a3: off_80DA58[0]);
      v10 = *(_DWORD *)v9;
      v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
      (*(void (__thiscall **)(int, int))(v10 + 16))(a1: v9, a2: v11 | 0x200);
    }
  }
  sub_426C90(this: v4);
  sub_529130();
  if ( *(_BYTE *)(dword_8F3730 + 80) == 0 || *((_DWORD *)v4 + 4) != 0 )
  {
    sub_563390(a1: v4);
    return sub_5632C0(a1: v4, a2: (_DWORD *)(a1 - 32));
  }
  else
  {
    memset(&v15[3], 0, 16);
    v15[0] = 0;
    v15[1] = 0;
    v18 = 1;
    sub_563390(a1: v4);
    sub_5632C0(a1: v4, a2: v15);
    v18 = -1;
    return sub_563250(a1: v15);
  }
}