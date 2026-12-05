void __usercall sub_62D600(char *a1@<ecx>, int a2@<edi>, _DWORD *a3@<esi>, int a4)
{
  int v4; // eax
  int *v5; // eax
  int v6; // ebp
  int v7; // ecx
  _DWORD *v8; // eax
  int *v9; // eax
  bool v10; // zf
  int *v11; // [esp+18h] [ebp-D8h] BYREF
  _DWORD *v12; // [esp+1Ch] [ebp-D4h] BYREF
  int v13; // [esp+20h] [ebp-D0h] BYREF
  void *v14; // [esp+24h] [ebp-CCh]
  int v15; // [esp+34h] [ebp-BCh]
  unsigned int v16; // [esp+38h] [ebp-B8h]
  unsigned int v17; // [esp+3Ch] [ebp-B4h] BYREF
  void *Block; // [esp+40h] [ebp-B0h]
  int v19; // [esp+50h] [ebp-A0h]
  unsigned int v20; // [esp+54h] [ebp-9Ch]
  _DWORD v21[8]; // [esp+58h] [ebp-98h] BYREF
  _DWORD v22[8]; // [esp+78h] [ebp-78h] BYREF
  _DWORD v23[8]; // [esp+98h] [ebp-58h] BYREF
  _DWORD v24[11]; // [esp+B8h] [ebp-38h] BYREF
  int v25; // [esp+ECh] [ebp-4h]

  sub_6051E0(a1: (int)a3, a2: a1, a3: v24);
  v25 = 0;
  sub_6053F0(a1: (int)a3, a2: "properties", a3: v23);
  LOBYTE(v25) = 1;
  if ( a3[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*a3 + 68))(a1: a3, a2: &v12, a3: "count");
    sub_44E410(Block: *(void ***)(*(_DWORD *)(a4 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) = *(_DWORD *)(a4 + 4);
    v8 = *(_DWORD **)(a4 + 4);
    *(_DWORD *)(a4 + 8) = 0;
    *v8 = v8;
    *(_DWORD *)(*(_DWORD *)(a4 + 4) + 8) = *(_DWORD *)(a4 + 4);
    v11 = nullptr;
    if ( v12 != nullptr )
    {
      do
      {
        v20 = 15;
        v19 = 0;
        LOBYTE(Block) = 0;
        v16 = 15;
        v15 = 0;
        LOBYTE(v14) = 0;
        LOBYTE(v25) = 7;
        sub_6053F0(a1: (int)a3, a2: (char *)off_7B8950, a3: v21);
        LOBYTE(v25) = 8;
        (*(void (__thiscall **)(_DWORD *, unsigned int *, int))(*a3 + 40))(a1: a3, a2: &v17, a3: a2);
        LOBYTE(v25) = 7;
        sub_6054E0(a1: (const char *)v21);
        sub_6053F0(a1: (int)a3, a2: "value", a3: v22);
        LOBYTE(v25) = 9;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a3 + 40))(a1: a3, a2: &v13, a3: a2);
        LOBYTE(v25) = 7;
        sub_6054E0(a1: (const char *)v22);
        v9 = sub_4F90E0(this: &v17, a2: a4);
        sub_4019A0(this: (std::_String_base *)v9, a2: (std::_String_base *)&v13, a3: 0, a4: 0xFFFFFFFF);
        if ( v16 >= 0x10 )
          j__free(Block: v14);
        v16 = 15;
        v15 = 0;
        LOBYTE(v14) = 0;
        if ( v20 >= 0x10 )
          j__free(Block);
        v19 = 0;
        LOBYTE(Block) = 0;
        v10 = (int *)((char *)v11 + 1) == v12;
        v20 = 15;
        v11 = (int *)((char *)v11 + 1);
      }
      while ( !v10 );
    }
  }
  else
  {
    v4 = *a3;
    v12 = *(_DWORD **)(a4 + 8);
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(v4 + 68))(a1: a3, a2: &v12, a3: "count");
    v5 = *(int **)(a4 + 4);
    v6 = *v5;
    v11 = (int *)*v5;
    if ( v11 != v5 )
    {
      do
      {
        v16 = 15;
        v15 = 0;
        LOBYTE(v14) = 0;
        sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(v6 + 12), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v25) = 2;
        v20 = 15;
        v19 = 0;
        LOBYTE(Block) = 0;
        sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)(v6 + 40), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v25) = 3;
        sub_6053F0(a1: (int)a3, a2: (char *)off_7B8950, a3: v22);
        LOBYTE(v25) = 4;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a3 + 40))(a1: a3, a2: &v13, a3: a2);
        LOBYTE(v25) = 3;
        sub_6054E0(a1: (const char *)v22);
        sub_6053F0(a1: (int)a3, a2: "value", a3: v21);
        LOBYTE(v25) = 5;
        (*(void (__thiscall **)(_DWORD *, unsigned int *, int))(*a3 + 40))(a1: a3, a2: &v17, a3: a2);
        LOBYTE(v25) = 3;
        sub_6054E0(a1: (const char *)v21);
        if ( v20 >= 0x10 )
          j__free(Block);
        LOBYTE(v25) = 1;
        v20 = 15;
        v19 = 0;
        LOBYTE(Block) = 0;
        if ( v16 >= 0x10 )
          j__free(Block: v14);
        v16 = 15;
        v15 = 0;
        LOBYTE(v14) = 0;
        sub_44E450(a1: v7, a2: (int *)&v11);
        v6 = (int)v11;
      }
      while ( v11 != *(int **)(a4 + 4) );
    }
  }
  LOBYTE(v25) = 0;
  sub_6054E0(a1: (const char *)v23);
  v25 = -1;
  sub_605300(a1: (const char *)v24);
}