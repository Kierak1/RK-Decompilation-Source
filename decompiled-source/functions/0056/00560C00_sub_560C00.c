int __stdcall sub_560C00(int a1, int a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8, char a9)
{
  _DWORD *v9; // ebp
  _DWORD *v10; // eax
  unsigned int *v11; // eax
  unsigned int *v12; // esi
  unsigned int *v13; // edi
  int v14; // esi
  int v15; // eax
  int v16; // eax
  void **v17; // eax
  _DWORD v19[7]; // [esp-44h] [ebp-108h] BYREF
  void *v20[3]; // [esp-28h] [ebp-ECh] BYREF
  int v21; // [esp-1Ch] [ebp-E0h] BYREF
  void *v22; // [esp-18h] [ebp-DCh]
  int v23; // [esp-14h] [ebp-D8h]
  unsigned int v24; // [esp-10h] [ebp-D4h]
  int v25; // [esp-Ch] [ebp-D0h]
  int v26; // [esp-8h] [ebp-CCh]
  int v27; // [esp-4h] [ebp-C8h]
  unsigned int *v28[2]; // [esp+10h] [ebp-B4h] BYREF
  void *v29[7]; // [esp+18h] [ebp-ACh] BYREF
  _BYTE v30[132]; // [esp+34h] [ebp-90h] BYREF
  int v31; // [esp+C0h] [ebp-4h]

  v31 = 0;
  v28[0] = (unsigned int *)&v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v9 = (_DWORD *)sub_561570(a1: v21, Block: v22, a3: v23, a4: v24, a5: v25, a6: v26, a7: v27);
  if ( v9 != nullptr )
  {
    v28[0] = (unsigned int *)&v21;
    v27 = 15;
    v26 = 0;
    LOBYTE(v22) = 0;
    sub_4019A0(this: (std::_String_base *)&v21, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_55EF50(a1: v28, a2: a1 + 8, a3: v21, Block: v22, a5: v23, a6: v24, a7: v25, a8: v26, a9: v27);
    if ( v28[0] != *(unsigned int **)(a1 + 16) )
    {
      if ( a8 >= 0x10 )
      {
        v27 = (int)a3;
LABEL_25:
        j__free(Block: (void *)v27);
        return 0;
      }
      return 0;
    }
    sub_55F1C0(this: v29, a2: (int)v29);
    LOBYTE(v31) = 1;
    sub_4019A0(this: (std::_String_base *)v29, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_466200(a1: (int)v9, a2: (int)v30);
    sub_55F0F0(a1: (_DWORD *)(a1 + 8), a2: (int)v29);
    if ( v9[15] < 0x10u )
      v10 = v9 + 10;
    else
      v10 = (_DWORD *)v9[10];
    v11 = (unsigned int *)off_80D7A0(a1: v10, a2: 65, a3: 0);
    v12 = v11;
    if ( v11 != nullptr )
    {
      v13 = (unsigned int *)sub_69BF10(a1: v11, a2: 0, a3: 0);
      (*(void (__thiscall **)(unsigned int *, int))(*v12 + 8))(a1: v12, a2: 1);
      v11 = v13;
    }
    v28[0] = v11;
    sub_55F170(a1: (int *)v28, a2: a1 + 24);
    if ( v9[16] != -1 && v9[17] != -1 )
    {
      v14 = dword_8F3730;
      v15 = sub_484080(a1: dword_8F3730);
      v16 = sub_405A10(a1: v15, a2: v14);
      sub_500980(a1: *(_DWORD **)(dword_8F3768 + 236), a2: v9[16], a3: v9[17], a4: 300, a5: *(_DWORD *)(v16 + 20));
    }
    if ( a9 == 0 )
    {
      v27 = -1;
      v26 = -1;
      v25 = -1;
      v28[0] = (unsigned int *)v20;
      sub_401DF0(this: (int)v20, a2: (char *)&hwnd);
      v28[1] = v19;
      LOBYTE(v31) = 2;
      sub_401DF0(this: (int)v19, a2: "quests updated");
      LOBYTE(v31) = 1;
      sub_53DFA0(
        a1: v19[0],
        Block: (void *)v19[1],
        a3: v19[2],
        a4: v19[3],
        a5: v19[4],
        a6: v19[5],
        a7: v19[6],
        a8: (char)v20[0],
        a9: v20[1],
        a10: (int)v20[2],
        a11: v21,
        a12: (int)v22,
        a13: v23,
        a14: v24,
        a15: v25,
        a16: v26,
        a17: (void *)v27);
      sub_631220();
    }
    if ( dword_903B64 != 0 )
      sub_683680(a1: dword_903B64);
    sub_4646B0(a1: (int)v30);
    if ( v29[6] >= (void *)0x10 )
      j__free(Block: v29[1]);
  }
  else if ( byte_9141F6 != 0 )
  {
    LOBYTE(v17) = (_BYTE)a3;
    if ( a8 < 0x10 )
      v17 = &a3;
    sub_5DDA00(Format: "'GiveQuest': Quest named '%s' not found!", ArgList: (char)v17);
  }
  if ( a8 >= 0x10 )
  {
    v27 = (int)a3;
    goto LABEL_25;
  }
  return 0;
}