char *__thiscall sub_6ABEB0(unsigned int *this)
{
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ebx
  int v7; // esi
  int v8; // edi
  int v9; // eax
  int v10; // esi
  int v11; // edi
  int v12; // eax
  int v13; // edx
  int v14; // esi
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  int v19; // [esp+8h] [ebp-20h]
  int v20; // [esp+Ch] [ebp-1Ch]
  __int16 v21; // [esp+10h] [ebp-18h]
  __int16 v22; // [esp+14h] [ebp-14h]
  int v23; // [esp+18h] [ebp-10h]
  int v24; // [esp+1Ch] [ebp-Ch]
  int v25; // [esp+20h] [ebp-8h]
  int v26; // [esp+24h] [ebp-4h]

  v19 = 0;
  if ( *(this + 1) == 0 )
    return off_80A850[0];
  if ( *(this + 4) != 0 )
    sub_6B4670();
  v20 = 133124;
  v3 = sub_6B4390(a1: 133124);
  *(this + 4) = v3;
  if ( v3 == 0 )
    return off_80A85C[0];
  v5 = sub_6B4E90(a1: v4);
  v23 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v5 + 4))(a1: v5, a2: 4 * *(this + 2));
  if ( v23 == 0 )
  {
    if ( *(this + 4) != 0 )
    {
      sub_6B4670();
      *(this + 4) = 0;
    }
    return off_80A85C[0];
  }
  v6 = sub_6B4800(a1: *(this + 4));
  v26 = sub_6B4800(a1: *(this + 1));
  v7 = v6 + 2052;
  v24 = v6 + 133124;
  v22 = 0;
LABEL_11:
  v21 = 0;
LABEL_12:
  v8 = 0;
  v25 = 0;
  while ( 1 )
  {
    *(_DWORD *)(v6 + 4 * v19) = v7 - v6;
    if ( (int)((v24 - v7) & 0xFFFFFFFC) < 1024 )
      break;
LABEL_17:
    v12 = sub_6AB9F0(a1: v7, a2: v22, a3: v21, a4: v8, a5: v26, a6: *(this + 2), a7: v23);
    v8 += 32;
    v13 = v19 + 1;
    v7 += 4 * v12;
    ++v19;
    v25 = v8;
    if ( (__int16)v8 >= 256 )
    {
      v21 += 32;
      if ( v21 < 256 )
        goto LABEL_12;
      v22 += 32;
      if ( v22 >= 256 )
      {
        v14 = v7 - v6;
        *(_DWORD *)(v6 + 4 * v13) = v14;
        sub_6B49E0(a1: *(this + 1));
        sub_6B49E0(a1: *(this + 4));
        sub_6B44D0(a1: v14, a2: *(this + 4));
        v16 = sub_6B4E90(a1: v15);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v23);
        return nullptr;
      }
      goto LABEL_11;
    }
  }
  v9 = sub_6B4390(a1: v20 + 0x20000);
  v10 = v9;
  if ( v9 != 0 )
  {
    v11 = sub_6B4800(a1: v9);
    if ( v11 != 0 )
    {
      sub_6B81E0(a1: v11, a2: v6, a3: v20);
      sub_6B49E0(a1: *(this + 4));
      sub_6B4670();
      *(this + 4) = v10;
      v6 = v11;
      v7 = v11 + *(_DWORD *)(v11 + 4 * v19);
      v24 = v20 + 0x20000 + v11;
      v8 = v25;
      v20 += 0x20000;
      goto LABEL_17;
    }
    sub_6B4670();
  }
  sub_6B49E0(a1: *(this + 4));
  if ( *(this + 4) != 0 )
  {
    sub_6B4670();
    *(this + 4) = 0;
  }
  v18 = sub_6B4E90(a1: v17);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v23);
  return off_80A85C[0];
}