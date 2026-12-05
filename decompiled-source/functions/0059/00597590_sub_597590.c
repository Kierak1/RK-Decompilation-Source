int __usercall sub_597590@<eax>(_DWORD *a1@<esi>, int a2, int a3)
{
  int v3; // eax
  int *v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // eax
  int *v9; // eax
  bool v10; // zf
  int *v12; // [esp+18h] [ebp-E8h] BYREF
  _DWORD *v13; // [esp+1Ch] [ebp-E4h] BYREF
  _UNKNOWN **v14; // [esp+20h] [ebp-E0h] BYREF
  _DWORD *v15; // [esp+24h] [ebp-DCh]
  int v16; // [esp+28h] [ebp-D8h]
  int v17; // [esp+2Ch] [ebp-D4h]
  int v18; // [esp+30h] [ebp-D0h]
  int v19; // [esp+34h] [ebp-CCh]
  int v20; // [esp+38h] [ebp-C8h]
  int v21; // [esp+3Ch] [ebp-C4h]
  int v22; // [esp+40h] [ebp-C0h]
  int v23; // [esp+44h] [ebp-BCh]
  _UNKNOWN **v24; // [esp+48h] [ebp-B8h]
  unsigned int v25; // [esp+4Ch] [ebp-B4h] BYREF
  void *Block; // [esp+50h] [ebp-B0h]
  int v27; // [esp+60h] [ebp-A0h]
  unsigned int v28; // [esp+64h] [ebp-9Ch]
  _BYTE v29[32]; // [esp+68h] [ebp-98h] BYREF
  _BYTE v30[32]; // [esp+88h] [ebp-78h] BYREF
  _BYTE v31[32]; // [esp+A8h] [ebp-58h] BYREF
  _BYTE v32[44]; // [esp+C8h] [ebp-38h] BYREF
  int v33; // [esp+FCh] [ebp-4h]

  sub_6051E0(a1: v32);
  v33 = 0;
  sub_6053F0(a1: v31);
  LOBYTE(v33) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*a1 + 68))(a1, a2: &v13, a3: "count");
    sub_596D30(Block: *(void ***)(*(_DWORD *)(a2 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) = *(_DWORD *)(a2 + 4);
    v8 = *(_DWORD **)(a2 + 4);
    *(_DWORD *)(a2 + 8) = 0;
    *v8 = v8;
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) = *(_DWORD *)(a2 + 4);
    v12 = nullptr;
    if ( v13 != nullptr )
    {
      do
      {
        v28 = 15;
        v27 = 0;
        LOBYTE(Block) = 0;
        v15 = &unk_7D55BC;
        v14 = &off_7CB544;
        v24 = &off_7CB53C;
        v23 = 0;
        v18 = 0;
        v16 = 0;
        v17 = 0;
        v22 = 0;
        LOBYTE(v20) = 1;
        LOBYTE(v33) = 7;
        sub_6053F0(a1: v30);
        LOBYTE(v33) = 8;
        (*(void (__thiscall **)(_DWORD *, unsigned int *, int))(*a1 + 40))(a1, a2: &v25, a3);
        LOBYTE(v33) = 7;
        sub_6054E0(a1: v30);
        sub_6053F0(a1: v29);
        LOBYTE(v33) = 9;
        (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***, int))(*a1 + 88))(a1, a2: &v14, a3);
        LOBYTE(v33) = 7;
        sub_6054E0(a1: v29);
        v9 = sub_5960D0(this: &v25, a2);
        v9[2] = v16;
        v9[3] = v17;
        v9[4] = v18;
        v9[5] = v19;
        *((_BYTE *)v9 + 24) = v20;
        v9[7] = v21;
        v9[8] = v22;
        v14 = &off_7B8638;
        *(_DWORD **)((char *)&v15 + v15[1]) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v14 + v15[1]) = (_UNKNOWN **)(v15[1] - 8);
        if ( v28 >= 0x10 )
          j__free(Block);
        v27 = 0;
        LOBYTE(Block) = 0;
        v10 = (int *)((char *)v12 + 1) == v13;
        v28 = 15;
        v12 = (int *)((char *)v12 + 1);
      }
      while ( !v10 );
    }
  }
  else
  {
    v3 = *a1;
    v13 = *(_DWORD **)(a2 + 8);
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(v3 + 68))(a1, a2: &v13, a3: "count");
    v4 = *(int **)(a2 + 4);
    v5 = *v4;
    v12 = (int *)*v4;
    if ( v12 != v4 )
    {
      do
      {
        v28 = 15;
        v27 = 0;
        LOBYTE(Block) = 0;
        sub_4019A0(this: (std::_String_base *)&v25, a2: (std::_String_base *)(v5 + 12), a3: 0, a4: 0xFFFFFFFF);
        v15 = &unk_7D55BC;
        v14 = &off_7CB544;
        v24 = &off_7CB53C;
        v23 = 0;
        v16 = *(_DWORD *)(v5 + 48);
        v17 = *(_DWORD *)(v5 + 52);
        v18 = *(_DWORD *)(v5 + 56);
        v19 = *(_DWORD *)(v5 + 60);
        LOBYTE(v20) = *(_BYTE *)(v5 + 64);
        v21 = *(_DWORD *)(v5 + 68);
        v22 = *(_DWORD *)(v5 + 72);
        LOBYTE(v33) = 3;
        sub_6053F0(a1: v29);
        LOBYTE(v33) = 4;
        (*(void (__thiscall **)(_DWORD *, unsigned int *, int))(*a1 + 40))(a1, a2: &v25, a3);
        LOBYTE(v33) = 3;
        sub_6054E0(a1: v29);
        sub_6053F0(a1: v30);
        LOBYTE(v33) = 5;
        (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***, int))(*a1 + 88))(a1, a2: &v14, a3);
        LOBYTE(v33) = 3;
        sub_6054E0(a1: v30);
        v14 = &off_7B8638;
        *(_DWORD **)((char *)&v15 + v15[1]) = &off_7B8630;
        v6 = v15[1];
        v7 = v6 - 8;
        *(_UNKNOWN ***)((char *)&v14 + v6) = (_UNKNOWN **)(v6 - 8);
        LOBYTE(v33) = 1;
        if ( v28 >= 0x10 )
          j__free(Block);
        v28 = 15;
        v27 = 0;
        LOBYTE(Block) = 0;
        sub_4E5E60(a1: v7, a2: (int *)&v12);
        v5 = (int)v12;
      }
      while ( v12 != *(int **)(a2 + 4) );
    }
  }
  LOBYTE(v33) = 0;
  sub_6054E0(a1: v31);
  v33 = -1;
  return sub_605300(a1: v32);
}