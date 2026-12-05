int __usercall sub_59CC30@<eax>(_DWORD *a1@<esi>, _DWORD *a2, int a3)
{
  int v3; // eax
  _DWORD *v4; // eax
  _DWORD *v5; // edi
  _DWORD *v6; // eax
  int v7; // edi
  bool v8; // zf
  int v10; // [esp+1Ch] [ebp-BCh] BYREF
  int v11; // [esp+20h] [ebp-B8h] BYREF
  _BYTE v12[4]; // [esp+24h] [ebp-B4h] BYREF
  void *Block; // [esp+28h] [ebp-B0h]
  int v14; // [esp+38h] [ebp-A0h]
  unsigned int v15; // [esp+3Ch] [ebp-9Ch]
  _BYTE v16[32]; // [esp+40h] [ebp-98h] BYREF
  _BYTE v17[32]; // [esp+60h] [ebp-78h] BYREF
  _BYTE v18[32]; // [esp+80h] [ebp-58h] BYREF
  _BYTE v19[44]; // [esp+A0h] [ebp-38h] BYREF
  int v20; // [esp+D4h] [ebp-4h]

  sub_6051E0(a1: v19);
  v20 = 0;
  sub_6053F0(a1: v18);
  LOBYTE(v20) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 68))(a1, a2: &v11, a3: "count");
    sub_4C7240(a1: (int)(a2 + 1));
    v10 = a2[2];
    sub_4B2DD0(a1: (unsigned int *)&v10, a2: (int)(a2 + 4), a3: 9u);
    a2[8] = 1;
    a2[9] = 1;
    v10 = 0;
    if ( v11 != 0 )
    {
      v7 = v10;
      do
      {
        v15 = 15;
        v14 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v20) = 5;
        sub_6053F0(a1: v17);
        LOBYTE(v20) = 6;
        (*(void (__thiscall **)(_DWORD *, _BYTE *, int))(*a1 + 40))(a1, a2: v12, a3);
        LOBYTE(v20) = 5;
        sub_6054E0(a1: v17);
        sub_6053F0(a1: v16);
        LOBYTE(v20) = 7;
        v7 = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(*a1 + 84))(a1, a2: v7, a3, a4: 0);
        LOBYTE(v20) = 5;
        sub_6054E0(a1: v16);
        *(_DWORD *)sub_59C780(a1: (std::_String_base *)v12, (int)a2) = v7;
        if ( v15 >= 0x10 )
          j__free(Block);
        v14 = 0;
        LOBYTE(Block) = 0;
        v8 = v10 + 1 == v11;
        v15 = 15;
        ++v10;
      }
      while ( !v8 );
    }
  }
  else
  {
    v3 = *a1;
    v11 = a2[3];
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v3 + 68))(a1, a2: &v11, a3: "count");
    v4 = (_DWORD *)a2[2];
    v5 = (_DWORD *)*v4;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        v15 = 15;
        v14 = 0;
        LOBYTE(Block) = 0;
        sub_4019A0(this: (std::_String_base *)v12, a2: (std::_String_base *)(v5 + 2), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v20) = 2;
        v10 = v5[9];
        sub_6053F0(a1: v16);
        LOBYTE(v20) = 3;
        (*(void (__thiscall **)(_DWORD *, _BYTE *, int))(*a1 + 40))(a1, a2: v12, a3);
        LOBYTE(v20) = 2;
        sub_6054E0(a1: v16);
        sub_6053F0(a1: v17);
        LOBYTE(v20) = 4;
        (*(void (__thiscall **)(_DWORD *, int, int, _DWORD))(*a1 + 84))(a1, a2: v10, a3, a4: 0);
        LOBYTE(v20) = 2;
        sub_6054E0(a1: v17);
        LOBYTE(v20) = 1;
        if ( v15 >= 0x10 )
          j__free(Block);
        v5 = (_DWORD *)*v5;
        v6 = (_DWORD *)a2[2];
        v14 = 0;
        LOBYTE(Block) = 0;
        v15 = 15;
      }
      while ( v5 != v6 );
    }
  }
  LOBYTE(v20) = 0;
  sub_6054E0(a1: v18);
  v20 = -1;
  return sub_605300(a1: v19);
}