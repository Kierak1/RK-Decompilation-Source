int __usercall sub_44BBE0@<eax>(int a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  _DWORD *v4; // ecx
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  _DWORD *v9; // [esp+18h] [ebp-A8h]
  int i; // [esp+18h] [ebp-A8h]
  int v11; // [esp+1Ch] [ebp-A4h] BYREF
  const char *v12; // [esp+20h] [ebp-A0h] BYREF
  int v13; // [esp+24h] [ebp-9Ch] BYREF
  _BYTE v14[32]; // [esp+28h] [ebp-98h] BYREF
  _BYTE v15[32]; // [esp+48h] [ebp-78h] BYREF
  _BYTE v16[32]; // [esp+68h] [ebp-58h] BYREF
  _BYTE v17[44]; // [esp+88h] [ebp-38h] BYREF
  int v18; // [esp+BCh] [ebp-4h]

  sub_6051E0(a1: v17);
  v18 = 0;
  sub_6053F0(a1: v16);
  LOBYTE(v18) = 1;
  v3 = *a2;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v3 + 68))(a1: a2, a2: &v11, a3: "count");
    sub_44B790(Block: *(void ***)(*(_DWORD *)(a1 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
    v6 = *(_DWORD **)(a1 + 4);
    *(_DWORD *)(a1 + 8) = 0;
    *v6 = v6;
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
    for ( i = 0; i != v11; ++i )
    {
      sub_6053F0(a1: v14);
      LOBYTE(v18) = 4;
      (*(void (__thiscall **)(_DWORD *, const char **, int))(*a2 + 44))(a1: a2, a2: &v12, a3);
      LOBYTE(v18) = 1;
      sub_6054E0(a1: v14);
      sub_6053F0(a1: v15);
      LOBYTE(v18) = 5;
      (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 68))(a1: a2, a2: &v13, a3);
      LOBYTE(v18) = 1;
      sub_6054E0(a1: v15);
      v7 = (_DWORD *)sub_44B0C0(a1, a2: &v12);
      *v7 = v13;
    }
  }
  else
  {
    v11 = *(_DWORD *)(a1 + 8);
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v3 + 68))(a1: a2, a2: &v11, a3: "count");
    v4 = *(_DWORD **)(a1 + 4);
    v5 = (_DWORD *)*v4;
    v9 = (_DWORD *)*v4;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        v13 = v5[3];
        v12 = (const char *)v5[4];
        sub_6053F0(a1: v15);
        LOBYTE(v18) = 2;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 44))(a1: a2, a2: &v13, a3);
        LOBYTE(v18) = 1;
        sub_6054E0(a1: v15);
        sub_6053F0(a1: v14);
        LOBYTE(v18) = 3;
        (*(void (__thiscall **)(_DWORD *, const char **, int))(*a2 + 68))(a1: a2, a2: &v12, a3);
        LOBYTE(v18) = 1;
        sub_6054E0(a1: v14);
        sub_697D40();
        v5 = v9;
      }
      while ( v9 != *(_DWORD **)(a1 + 4) );
    }
  }
  LOBYTE(v18) = 0;
  sub_6054E0(a1: v16);
  v18 = -1;
  return sub_605300(a1: v17);
}