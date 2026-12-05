char __fastcall sub_519440(int a1, int a2)
{
  char v2; // bl
  const char *v5; // eax
  int v6; // ebp
  unsigned int *v7; // eax
  bool v8; // zf
  unsigned int v9; // ecx
  _DWORD *v10; // edx
  _DWORD *v11; // eax
  int v12; // esi
  void *v14[11]; // [esp-1Ch] [ebp-7Ch] BYREF
  char v15; // [esp+13h] [ebp-4Dh]
  int v16; // [esp+14h] [ebp-4Ch]
  void **v17; // [esp+18h] [ebp-48h]
  void *Block; // [esp+20h] [ebp-40h]
  int v19; // [esp+30h] [ebp-30h]
  unsigned int v20; // [esp+34h] [ebp-2Ch]
  void *v21; // [esp+3Ch] [ebp-24h]
  unsigned int v22; // [esp+50h] [ebp-10h]
  int v23; // [esp+5Ch] [ebp-4h]

  v2 = 0;
  v16 = 0;
  if ( *(_DWORD *)(a2 + 248) != *(_DWORD *)(a1 + 248) )
    goto LABEL_10;
  v5 = *(_DWORD *)(a1 + 108) < 0x10u ? (const char *)(a1 + 88) : *(const char **)(a1 + 88);
  if ( sub_41A1E0(
         a1: *(_DWORD *)(a2 + 104),
         a2: (std::_String_base *)(a2 + 84),
         a3: 0,
         a4: v5,
         a5: *(_DWORD *)(a1 + 104)) != 0 )
    goto LABEL_10;
  if ( sub_45F910(a1: a1 + 112, a2: (unsigned int *)(a2 + 112)) )
    goto LABEL_10;
  v16 = (int)v14;
  sub_4018B0(this: (int)v14, a2: (std::_String_base *)(a1 + 28));
  v6 = sub_60D120(
         a1: (char)v14[0],
         Block: v14[1],
         a3: (int)v14[2],
         a4: (int)v14[3],
         a5: (int)v14[4],
         a6: (int)v14[5],
         a7: (unsigned int)v14[6]);
  v17 = v14;
  v23 = 0;
  v16 = 1;
  sub_4018B0(this: (int)v14, a2: (std::_String_base *)(a2 + 28));
  v7 = (unsigned int *)sub_60D120(
                         a1: (char)v14[0],
                         Block: v14[1],
                         a3: (int)v14[2],
                         a4: (int)v14[3],
                         a5: (int)v14[4],
                         a6: (int)v14[5],
                         a7: (unsigned int)v14[6]);
  v23 = 1;
  v2 = 3;
  v16 = 3;
  if ( sub_45F910(a1: v6, a2: v7)
    || *(_BYTE *)(a2 + 252) != *(_BYTE *)(a1 + 252)
    || (v8 = *(_DWORD *)(a2 + 256) == *(_DWORD *)(a1 + 256), v15 = 0, !v8) )
  {
LABEL_10:
    v15 = 1;
  }
  if ( (v2 & 2) != 0 )
  {
    v2 &= ~2u;
    if ( v20 >= 0x10 )
      j__free(Block);
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
  }
  if ( (v2 & 1) != 0 && v22 >= 0x10 )
    j__free(Block: v21);
  if ( v15 == 0 )
  {
    v9 = 0;
    v10 = (_DWORD *)(a1 + 204);
    v11 = (_DWORD *)(a2 + 200);
    v12 = a1 - a2;
    while ( *v11 == *(_DWORD *)((char *)v11 + v12) && v11[1] != *v10 )
    {
      ++v9;
      v11 += 2;
      v10 += 2;
      if ( v9 >= 6 )
        return 1;
    }
  }
  return 0;
}