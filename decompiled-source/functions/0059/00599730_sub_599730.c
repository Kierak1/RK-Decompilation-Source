int __thiscall sub_599730(_DWORD *this, int a2)
{
  _DWORD *v2; // ebp
  int v4; // edx
  int v5; // edx
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  int v11; // esi
  int v12; // edx
  int v13; // eax
  int v14; // ebx
  _DWORD *v15; // ebp
  int v17; // [esp+28h] [ebp-58h]
  void *Block; // [esp+40h] [ebp-40h] BYREF
  int v19; // [esp+44h] [ebp-3Ch] BYREF
  _BYTE v20[44]; // [esp+48h] [ebp-38h] BYREF
  int v21; // [esp+7Ch] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6051E0(a1: v20);
  v21 = 0;
  sub_5183F0(a1: this, a2: (unsigned int)(v2 + 5), a3: (int)"sel_item");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*this + 76))(a1: this, a2: v2 + 1, a3: "type");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*this + 76))(a1: this, a2: v2 + 2, a3: "kind");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*this + 76))(a1: this, a2: v2 + 3, a3: "control");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*this + 24))(a1: this, a2: v2 + 12, a3: "hero");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*this + 68))(a1: this, a2: v2 + 11, a3: "max_sel_size");
  if ( *(this + 4) != 0 )
  {
    v11 = (int)(v2 + 8);
    sub_4FF730(a1: (int)(v2 + 8));
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*this + 68))(a1: this, &a2, a3: "id");
    v2[4] = 1532 * a2 + dword_8F3730 + 1216;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*this + 68))(a1: this, &a2, a3: "classes");
    while ( a2 != 0 )
    {
      v12 = *this;
      --a2;
      (*(void (__thiscall **)(_DWORD *, void **, const char *))(v12 + 44))(a1: this, a2: &Block, a3: "classid");
      v13 = sub_417320(a1: (int)dword_86C708, a2: (char *)Block);
      v14 = *(_DWORD *)(v11 + 4);
      v17 = *(_DWORD *)(v14 + 4);
      v19 = v13;
      v15 = sub_444C10(a1: v14, a2: v17, a3: &v19);
      sub_697A80(a1: 1u, a2: v11);
      *(_DWORD *)(v14 + 4) = v15;
      *(_DWORD *)v15[1] = v15;
      j__free(Block);
    }
    --a2;
  }
  else
  {
    v4 = *this;
    a2 = (v2[4] - dword_8F3730 - 1216) / 1532;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v4 + 68))(a1: this, &a2, a3: "id");
    v5 = *this;
    a2 = v2[10];
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v5 + 68))(a1: this, &a2, a3: "classes");
    v6 = (_DWORD *)v2[9];
    v7 = (_DWORD *)*v6;
    if ( (_DWORD *)*v6 != v6 )
    {
      do
      {
        v8 = v7[2];
        v9 = *(_DWORD *)(v8 + 28);
        v10 = v8 + 4;
        if ( v9 < 0x10 )
          Block = (void *)(v10 + 4);
        else
          Block = *(void **)(v10 + 4);
        (*(void (__thiscall **)(_DWORD *, void **, const char *))(*this + 44))(a1: this, a2: &Block, a3: "classid");
        v7 = (_DWORD *)*v7;
      }
      while ( v7 != (_DWORD *)v2[9] );
    }
  }
  v21 = -1;
  return sub_605300(a1: v20);
}