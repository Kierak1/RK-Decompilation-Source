int __userpurge sub_64DB20@<eax>(_DWORD *a1@<ecx>, int a2@<esi>, _DWORD *a3)
{
  int v3; // eax
  bool v5; // zf
  unsigned int v6; // ecx
  int v7; // esi
  int v8; // edx
  int v9; // eax
  std::_String_base *v10; // eax
  char v11; // bl
  int v12; // ebx
  unsigned int v13; // eax
  const char *v14; // eax
  _BYTE *v15; // esi
  _BYTE v18[4]; // [esp+Ch] [ebp-60h] BYREF
  void *v19; // [esp+10h] [ebp-5Ch] BYREF
  unsigned int v20; // [esp+20h] [ebp-4Ch]
  unsigned int v21; // [esp+24h] [ebp-48h]
  _BYTE v22[4]; // [esp+28h] [ebp-44h] BYREF
  void *Block; // [esp+2Ch] [ebp-40h]
  int v24; // [esp+3Ch] [ebp-30h]
  unsigned int v25; // [esp+40h] [ebp-2Ch]
  _BYTE v26[4]; // [esp+44h] [ebp-28h] BYREF
  void *v27; // [esp+48h] [ebp-24h]
  int v28; // [esp+58h] [ebp-14h]
  unsigned int v29; // [esp+5Ch] [ebp-10h]
  int v30; // [esp+68h] [ebp-4h]

  v3 = a3[4];
  if ( v3 == 386203665 )
    goto LABEL_6;
  if ( v3 == 402718721 )
  {
    v6 = a1[109] & 0x80000001;
    v5 = (a1[109] & 0x80000001) == 0;
    if ( (int)a1[109] < 0 )
      v5 = (((_BYTE)v6 - 1) | 0xFFFFFFFE) == -1;
    ++a1[109];
    if ( !v5 )
    {
LABEL_6:
      v21 = 15;
      v20 = 0;
      LOBYTE(v19) = 0;
      sub_4019A0(this: (std::_String_base *)v18, a2: (std::_String_base *)(a1 + 102), a3: 0, a4: 0xFFFFFFFF);
      v30 = 0;
      if ( *(_DWORD *)(dword_90383C + 280) != 0 )
        v7 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
      else
        v7 = 0;
      if ( sub_64B800(a1: (int)(a1 + 84)) != 0 )
      {
        v9 = sub_5B87F0(a1: dword_90383C);
        v10 = (std::_String_base *)sub_569580(a1: v9, a2: v7, a3: (int)v26, a4: a1 + 88);
        LOBYTE(v30) = 1;
        v11 = 1;
      }
      else
      {
        v25 = 15;
        v24 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)v22, a2: v8, a3: (char *)&hwnd, a4: 0);
        v11 = 2;
        v10 = (std::_String_base *)v22;
        v30 = 2;
      }
      sub_4019A0(this: (std::_String_base *)(a1 + 102), a2: v10, a3: 0, a4: 0xFFFFFFFF);
      if ( (v11 & 2) != 0 )
      {
        v11 &= ~2u;
        if ( v25 >= 0x10 )
          j__free(Block);
        v25 = 15;
        v24 = 0;
        LOBYTE(Block) = 0;
      }
      v30 = 0;
      if ( (v11 & 1) != 0 )
      {
        if ( v29 >= 0x10 )
          j__free(Block: v27);
        v29 = 15;
        v28 = 0;
        LOBYTE(v27) = 0;
      }
      v12 = *a1;
      if ( a1[107] != 0 )
        v13 = (*(int (__thiscall **)(_DWORD *, int, int))(v12 + 12))(a1, a2: 1, a3: a2) & 0xFFFFFEFF;
      else
        v13 = (*(int (__thiscall **)(_DWORD *, int, int))(v12 + 12))(a1, a2: 1, a3: a2) | 0x100;
      (*(void (__thiscall **)(_DWORD *, unsigned int))(v12 + 16))(a1, a2: v13);
      v14 = (const char *)v19;
      if ( v21 < 0x10 )
        v14 = (const char *)&v19;
      if ( sub_41A1E0(a1: a1[107], a2: (std::_String_base *)(a1 + 102), a3: 0, a4: v14, a5: v20) != 0 )
      {
        if ( a1[108] < 0x10u )
          v15 = a1 + 103;
        else
          v15 = (_BYTE *)a1[103];
        sub_6DFDC0(a1, a2: v15, a3: 1);
      }
      v30 = -1;
      if ( v21 >= 0x10 )
        j__free(Block: v19);
      v21 = 15;
      v20 = 0;
      LOBYTE(v19) = 0;
    }
  }
  return sub_6D0350(this: (__int16 *)a1, a2: a3);
}