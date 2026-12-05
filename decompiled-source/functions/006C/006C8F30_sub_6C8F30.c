void __thiscall sub_6C8F30(_DWORD *this, int a2, void *Block, int a4, int a5)
{
  char *v6; // esi
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // eax
  int i; // eax
  unsigned int v11; // ecx
  _WORD *v12; // edi
  _WORD *v13; // esi
  char v14; // dl
  unsigned int v15; // ecx
  int v16; // eax
  unsigned int v17; // ecx
  _WORD *v18; // edi
  int v19; // esi
  char v20; // dl
  unsigned int v21; // ecx
  char v22; // al
  _DWORD *v23; // eax
  unsigned int v24; // [esp+8h] [ebp-4h]
  int v25; // [esp+14h] [ebp+8h]
  unsigned int v26; // [esp+14h] [ebp+8h]
  int v27; // [esp+14h] [ebp+8h]
  _BYTE *Blocka; // [esp+18h] [ebp+Ch]
  _BYTE *v29; // [esp+1Ch] [ebp+10h]
  _BYTE *v30; // [esp+20h] [ebp+14h]

  v6 = (char *)(this - 10);
  sub_6C9120(a1: this - 10, a2, a3: Block, a4: a5);
  if ( *(this - 7) > 0x10000u )
  {
    *((_BYTE *)this - 16) = 1;
    return;
  }
  v7 = *(this - 9);
  v8 = *(_DWORD *)v6;
  *((_BYTE *)this - 16) = 0;
  v25 = v7;
  Blocka = operator new(Size: 2 * *(_DWORD *)((char *)this + *(_DWORD *)(v8 + 8) - 28));
  v9 = sub_6B4E90();
  v30 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, int))(*v9 + 4))(
                   a1: v9,
                   a2: *(this - 7) - 2 * *(_DWORD *)((char *)this + *(_DWORD *)(*(_DWORD *)v6 + 8) - 28));
  for ( i = 0; i < *(_DWORD *)((char *)this + *(_DWORD *)(*(_DWORD *)v6 + 8) - 28); ++i )
    *(_WORD *)&Blocka[2 * i] = *(_WORD *)(v25 + 4 * i)
                             - 2 * *(_WORD *)((char *)this + *(_DWORD *)(*(_DWORD *)v6 + 8) - 28);
  v26 = 2 * *(_DWORD *)((char *)this + *(_DWORD *)(*(_DWORD *)v6 + 8) - 28);
  v11 = v26;
  if ( v26 != 0 )
  {
    v12 = v30;
    v13 = Blocka;
    if ( v26 <= 8 )
    {
LABEL_15:
      qmemcpy(v12, v13, v11);
      goto LABEL_16;
    }
    v14 = v26 & 3;
    v15 = v26 >> 2;
    if ( ((unsigned __int8)Blocka & 1) != 0 )
    {
      *v30 = *Blocka;
      v13 = Blocka + 1;
      v12 = v30 + 1;
      if ( --v14 < 0 )
      {
        --v15;
        v14 = 3;
      }
    }
    if ( ((unsigned __int8)v13 & 2) != 0 )
    {
      *v12++ = *v13++;
      v14 -= 2;
      if ( v14 < 0 )
      {
        --v15;
        v14 += 4;
      }
    }
    qmemcpy(v12, v13, 4 * v15);
    v13 += 2 * v15;
    v12 += 2 * v15;
    v11 = 0;
    if ( v14 != 0 )
    {
      LOBYTE(v11) = v14;
      goto LABEL_15;
    }
  }
LABEL_16:
  v16 = *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 8) - 28);
  v24 = *(this - 7) - 4 * v16;
  v27 = 4 * v16 + *(this - 9);
  v29 = &v30[2 * v16];
  v17 = v24;
  if ( v24 != 0 )
  {
    v18 = &v30[2 * v16];
    v19 = 4 * v16 + *(this - 9);
    if ( v24 > 8 )
    {
      v20 = v24 & 3;
      v21 = v24 >> 2;
      if ( (v27 & 1) != 0 )
      {
        *v29 = *(_BYTE *)v27;
        v19 = v27 + 1;
        v18 = v29 + 1;
        if ( --v20 < 0 )
        {
          --v21;
          v20 = 3;
        }
      }
      if ( (v19 & 2) != 0 )
      {
        *v18 = *(_WORD *)v19;
        v19 += 2;
        ++v18;
        v20 -= 2;
        if ( v20 < 0 )
        {
          --v21;
          v20 += 4;
        }
      }
      qmemcpy(v18, (const void *)v19, 4 * v21);
      v19 += 4 * v21;
      v18 += 2 * v21;
      v17 = 0;
      if ( v20 == 0 )
        goto LABEL_27;
      LOBYTE(v17) = v20;
    }
    qmemcpy(v18, (const void *)v19, v17);
  }
LABEL_27:
  v22 = *((_BYTE *)this - 32);
  *(this - 7) += -2 * *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 8) - 28);
  if ( v22 != 0 )
  {
    v23 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v23 + 12))(a1: v23, a2: *(this - 9));
  }
  *(this - 9) = v30;
  *((_BYTE *)this - 32) = 1;
  j__free(Block: Blocka);
}