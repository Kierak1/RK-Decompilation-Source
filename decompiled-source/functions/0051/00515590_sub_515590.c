int __usercall sub_515590@<eax>(int a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  _DWORD *v4; // eax
  _DWORD *v5; // ebx
  int v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  bool v9; // zf
  _DWORD *v11; // [esp+18h] [ebp-C0h] BYREF
  _DWORD *v12; // [esp+1Ch] [ebp-BCh] BYREF
  int v13; // [esp+20h] [ebp-B8h] BYREF
  int v14; // [esp+24h] [ebp-B4h] BYREF
  void *Block; // [esp+28h] [ebp-B0h]
  int v16; // [esp+38h] [ebp-A0h]
  unsigned int v17; // [esp+3Ch] [ebp-9Ch]
  _BYTE v18[32]; // [esp+40h] [ebp-98h] BYREF
  _BYTE v19[32]; // [esp+60h] [ebp-78h] BYREF
  _BYTE v20[32]; // [esp+80h] [ebp-58h] BYREF
  _BYTE v21[44]; // [esp+A0h] [ebp-38h] BYREF
  int v22; // [esp+D4h] [ebp-4h]

  sub_6051E0(a1: v21);
  v22 = 0;
  sub_6053F0(a1: v20);
  LOBYTE(v22) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*a2 + 68))(a1: a2, a2: &v12, a3: "count");
    sub_515080(Block: *(void ***)(*(_DWORD *)(a3 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) = *(_DWORD *)(a3 + 4);
    v7 = *(_DWORD **)(a3 + 4);
    *(_DWORD *)(a3 + 8) = 0;
    *v7 = v7;
    *(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) = *(_DWORD *)(a3 + 4);
    v11 = nullptr;
    if ( v12 != nullptr )
    {
      do
      {
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v22) = 5;
        sub_6053F0(a1: v18);
        LOBYTE(v22) = 6;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 40))(a1: a2, a2: &v14, a3: a1);
        LOBYTE(v22) = 5;
        sub_6054E0(a1: v18);
        sub_6053F0(a1: v19);
        LOBYTE(v22) = 7;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 72))(a1: a2, a2: &v13, a3: a1);
        LOBYTE(v22) = 5;
        sub_6054E0(a1: v19);
        v8 = (_DWORD *)sub_51E7F0(a1: a3);
        *v8 = v13;
        if ( v17 >= 0x10 )
          j__free(Block);
        v16 = 0;
        LOBYTE(Block) = 0;
        v9 = (_DWORD *)((char *)v11 + 1) == v12;
        v17 = 15;
        v11 = (_DWORD *)((char *)v11 + 1);
      }
      while ( !v9 );
    }
  }
  else
  {
    v3 = *a2;
    v12 = *(_DWORD **)(a3 + 8);
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(v3 + 68))(a1: a2, a2: &v12, a3: "count");
    v4 = *(_DWORD **)(a3 + 4);
    v5 = (_DWORD *)*v4;
    v11 = (_DWORD *)*v4;
    if ( v11 != v4 )
    {
      do
      {
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        sub_4019A0(this: (std::_String_base *)&v14, a2: (std::_String_base *)(v5 + 3), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v22) = 2;
        v13 = v5[10];
        sub_6053F0(a1: v19);
        LOBYTE(v22) = 3;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 40))(a1: a2, a2: &v14, a3: a1);
        LOBYTE(v22) = 2;
        sub_6054E0(a1: v19);
        sub_6053F0(a1: v18);
        LOBYTE(v22) = 4;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 72))(a1: a2, a2: &v13, a3: a1);
        LOBYTE(v22) = 2;
        sub_6054E0(a1: v18);
        LOBYTE(v22) = 1;
        if ( v17 >= 0x10 )
          j__free(Block);
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        sub_5D0800(a1: v6, a2: &v11);
        v5 = v11;
      }
      while ( v11 != *(_DWORD **)(a3 + 4) );
    }
  }
  LOBYTE(v22) = 0;
  sub_6054E0(a1: v20);
  v22 = -1;
  return sub_605300(a1: v21);
}