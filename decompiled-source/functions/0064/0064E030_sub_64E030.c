int __userpurge sub_64E030@<eax>(int *a1@<ecx>, int a2@<esi>, _DWORD *a3)
{
  int v3; // eax
  bool v5; // zf
  unsigned int v6; // ecx
  int v7; // esi
  int v8; // edx
  int v9; // eax
  std::_String_base *v10; // eax
  char v11; // bl
  unsigned int v12; // ebx
  unsigned int v13; // eax
  const char *v14; // eax
  int v15; // eax
  int v16; // edx
  int v17; // edx
  __int16 v18; // cx
  __int16 v19; // ax
  int v22; // [esp+Ch] [ebp-6Ch] BYREF
  int v23; // [esp+10h] [ebp-68h]
  _BYTE v24[4]; // [esp+18h] [ebp-60h] BYREF
  void *v25; // [esp+1Ch] [ebp-5Ch] BYREF
  unsigned int v26; // [esp+2Ch] [ebp-4Ch]
  unsigned int v27; // [esp+30h] [ebp-48h]
  _BYTE v28[4]; // [esp+34h] [ebp-44h] BYREF
  void *Block; // [esp+38h] [ebp-40h]
  int v30; // [esp+48h] [ebp-30h]
  unsigned int v31; // [esp+4Ch] [ebp-2Ch]
  _BYTE v32[4]; // [esp+50h] [ebp-28h] BYREF
  void *v33; // [esp+54h] [ebp-24h]
  unsigned int v34; // [esp+68h] [ebp-10h]
  int v35; // [esp+74h] [ebp-4h]

  v3 = a3[4];
  if ( v3 == 386203665 )
    goto LABEL_6;
  if ( v3 == 402718721 )
  {
    v6 = a1[66] & 0x80000001;
    v5 = (a1[66] & 0x80000001) == 0;
    if ( a1[66] < 0 )
      v5 = (((_BYTE)v6 - 1) | 0xFFFFFFFE) == -1;
    ++a1[66];
    if ( !v5 )
    {
LABEL_6:
      v27 = 15;
      v26 = 0;
      LOBYTE(v25) = 0;
      sub_4019A0(this: (std::_String_base *)v24, a2: (std::_String_base *)(a1 + 59), a3: 0, a4: 0xFFFFFFFF);
      v35 = 0;
      if ( *(_DWORD *)(dword_90383C + 280) != 0 )
        v7 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
      else
        v7 = 0;
      if ( sub_64B800(a1: (int)(a1 + 41)) != 0 )
      {
        v9 = sub_5B87F0(a1: dword_90383C);
        v10 = (std::_String_base *)sub_569580(a1: v9, a2: v7, a3: (int)v32, a4: (unsigned int *)a1 + 45);
        LOBYTE(v35) = 1;
        v11 = 1;
      }
      else
      {
        v31 = 15;
        v30 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)v28, a2: v8, a3: (char *)&hwnd, a4: 0);
        v11 = 2;
        v10 = (std::_String_base *)v28;
        v35 = 2;
      }
      sub_4019A0(this: (std::_String_base *)(a1 + 59), a2: v10, a3: 0, a4: 0xFFFFFFFF);
      if ( (v11 & 2) != 0 )
      {
        v11 &= ~2u;
        if ( v31 >= 0x10 )
          j__free(Block);
        v31 = 15;
        v30 = 0;
        LOBYTE(Block) = 0;
      }
      v35 = 0;
      if ( (v11 & 1) != 0 && v34 >= 0x10 )
        j__free(Block: v33);
      v12 = *a1;
      if ( a1[64] != 0 )
        v13 = (*(int (__thiscall **)(int *, int, int))(v12 + 12))(a1, a2: 1, a3: a2) & 0xFFFFFEFF;
      else
        v13 = (*(int (__thiscall **)(int *, int, int))(v12 + 12))(a1, a2: 1, a3: a2) | 0x100;
      (*(void (__thiscall **)(int *, unsigned int))(v12 + 16))(a1, a2: v13);
      v14 = (const char *)v25;
      if ( v27 < 0x10 )
        v14 = (const char *)&v25;
      if ( sub_41A1E0(a1: a1[64], a2: (std::_String_base *)(a1 + 59), a3: 0, a4: v14, a5: v26) != 0 )
      {
        sub_656300(a1, a2: 1);
        if ( *((_BYTE *)a1 + 276) != 0 )
        {
          v15 = sub_6563E0();
          if ( *((_WORD *)a1 + 134) == *((_WORD *)a1 + 136) )
          {
            v16 = a1[5];
            a1[67] = a1[4];
            a1[68] = v16;
          }
          v17 = a1[68];
          v22 = a1[67];
          v18 = *((_WORD *)a1 + 137) - *((_WORD *)a1 + 135);
          v23 = v17;
          if ( v15 < (__int16)(v18 + 1) )
          {
            v19 = (__int16)(HIWORD(v23) - v15 - HIWORD(v22) + 1) / 2;
            HIWORD(v22) += v19;
            HIWORD(v23) += v19;
          }
          sub_69EF50(this: a1, a2: (int)&v22, a3: 1, a4: 0);
        }
      }
      v35 = -1;
      if ( v27 >= 0x10 )
        j__free(Block: v25);
      v27 = 15;
      v26 = 0;
      LOBYTE(v25) = 0;
    }
  }
  return sub_6D0350(this: (__int16 *)a1, a2: a3);
}