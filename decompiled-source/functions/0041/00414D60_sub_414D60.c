int __usercall sub_414D60@<eax>(int a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  int *v4; // ecx
  int v5; // eax
  int v6; // eax
  _DWORD *v7; // eax
  int v8; // eax
  int v10; // [esp+18h] [ebp-C4h] BYREF
  int *v11; // [esp+1Ch] [ebp-C0h] BYREF
  int i; // [esp+20h] [ebp-BCh] BYREF
  _UNKNOWN **v13; // [esp+24h] [ebp-B8h] BYREF
  int v14; // [esp+28h] [ebp-B4h]
  void *Block; // [esp+30h] [ebp-ACh]
  int v16; // [esp+34h] [ebp-A8h]
  int v17; // [esp+38h] [ebp-A4h]
  _BYTE v18[32]; // [esp+44h] [ebp-98h] BYREF
  _BYTE v19[32]; // [esp+64h] [ebp-78h] BYREF
  _BYTE v20[32]; // [esp+84h] [ebp-58h] BYREF
  _BYTE v21[44]; // [esp+A4h] [ebp-38h] BYREF
  int v22; // [esp+D8h] [ebp-4h]

  sub_6051E0(a1: v21);
  v22 = 0;
  sub_6053F0(a1: v20);
  LOBYTE(v22) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: &v10, a3: "count");
    sub_4141D0(Block: *(void ***)(*(_DWORD *)(a3 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) = *(_DWORD *)(a3 + 4);
    v7 = *(_DWORD **)(a3 + 4);
    *(_DWORD *)(a3 + 8) = 0;
    *v7 = v7;
    *(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) = *(_DWORD *)(a3 + 4);
    for ( i = 0; i != v10; ++i )
    {
      sub_411750(this: (void *)1, a2: &v13);
      LOBYTE(v22) = 5;
      sub_6053F0(a1: v18);
      LOBYTE(v22) = 6;
      (*(void (__thiscall **)(_DWORD *, int **, int))(*a2 + 60))(a1: a2, a2: &v11, a3: a1);
      LOBYTE(v22) = 5;
      sub_6054E0(a1: v18);
      sub_6053F0(a1: v19);
      LOBYTE(v22) = 7;
      (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***, int))(*a2 + 88))(a1: a2, a2: &v13, a3: a1);
      LOBYTE(v22) = 5;
      sub_6054E0(a1: v19);
      v8 = sub_412A80(a1: a3, a2: (__int16 *)&v11);
      sub_415B30(a1: v8 + 8);
      LOBYTE(v22) = 1;
      if ( Block != nullptr )
        j__free(Block);
      Block = nullptr;
      v16 = 0;
      v17 = 0;
      v13 = &off_7B8638;
      *(int *)((char *)&v14 + *(_DWORD *)(v14 + 4)) = (int)&off_7B8630;
      *(_UNKNOWN ***)((char *)&v13 + *(_DWORD *)(v14 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v14 + 4) - 8);
    }
  }
  else
  {
    v3 = *a2;
    v10 = *(_DWORD *)(a3 + 8);
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v3 + 68))(a1: a2, a2: &v10, a3: "count");
    v4 = *(int **)(a3 + 4);
    v5 = *v4;
    v11 = (int *)*v4;
    if ( v11 != v4 )
    {
      do
      {
        i = *(unsigned __int16 *)(v5 + 12);
        sub_412C90(a1: &v13, a2: v5 + 16, a3: 1);
        LOBYTE(v22) = 2;
        sub_6053F0(a1: v19);
        LOBYTE(v22) = 3;
        (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 60))(a1: a2, a2: &i, a3: a1);
        LOBYTE(v22) = 2;
        sub_6054E0(a1: v19);
        sub_6053F0(a1: v18);
        LOBYTE(v22) = 4;
        (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***, int))(*a2 + 88))(a1: a2, a2: &v13, a3: a1);
        LOBYTE(v22) = 2;
        sub_6054E0(a1: v18);
        LOBYTE(v22) = 1;
        if ( Block != nullptr )
          j__free(Block);
        Block = nullptr;
        v16 = 0;
        v17 = 0;
        v13 = &off_7B8638;
        *(int *)((char *)&v14 + *(_DWORD *)(v14 + 4)) = (int)&off_7B8630;
        v6 = *(_DWORD *)(v14 + 4);
        *(_UNKNOWN ***)((char *)&v13 + v6) = (_UNKNOWN **)(v6 - 8);
        sub_414250(a1: v6 - 8, a2: (int *)&v11);
        v5 = (int)v11;
      }
      while ( v11 != *(int **)(a3 + 4) );
    }
  }
  LOBYTE(v22) = 0;
  sub_6054E0(a1: v20);
  v22 = -1;
  return sub_605300(a1: v21);
}