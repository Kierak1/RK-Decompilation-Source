int __usercall sub_50F160@<eax>(_DWORD *a1@<edi>, int a2, int a3)
{
  int v3; // eax
  int *v4; // ecx
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax
  int *v8; // ecx
  int *v9; // eax
  int *v10; // edx
  int *v11; // eax
  int *v13; // [esp+18h] [ebp-B0h] BYREF
  _WORD v14[2]; // [esp+1Ch] [ebp-ACh] BYREF
  int v15; // [esp+20h] [ebp-A8h] BYREF
  __int16 v16; // [esp+24h] [ebp-A4h] BYREF
  int i; // [esp+28h] [ebp-A0h]
  _BYTE v18[32]; // [esp+30h] [ebp-98h] BYREF
  _BYTE v19[32]; // [esp+50h] [ebp-78h] BYREF
  _BYTE v20[32]; // [esp+70h] [ebp-58h] BYREF
  _BYTE v21[44]; // [esp+90h] [ebp-38h] BYREF
  int v22; // [esp+C4h] [ebp-4h]

  sub_6051E0(a1: v21);
  v22 = 0;
  sub_6053F0(a1: v20);
  LOBYTE(v22) = 1;
  v3 = *a1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v3 + 68))(a1, a2: &v15, a3: "count");
    sub_50F7E0(Block: *(void **)(*(_DWORD *)(a2 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) = *(_DWORD *)(a2 + 4);
    v7 = *(_DWORD **)(a2 + 4);
    *(_DWORD *)(a2 + 8) = 0;
    *v7 = v7;
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) = *(_DWORD *)(a2 + 4);
    for ( i = 0; i != v15; ++i )
    {
      LOWORD(v13) = -1;
      v16 = -1;
      sub_6053F0(a1: v18);
      LOBYTE(v22) = 4;
      (*(void (__thiscall **)(_DWORD *, int **, int))(*a1 + 24))(a1, a2: &v13, a3);
      LOBYTE(v22) = 1;
      sub_6054E0(a1: v18);
      sub_6053F0(a1: v19);
      LOBYTE(v22) = 5;
      (*(void (__thiscall **)(_DWORD *, __int16 *, int))(*a1 + 24))(a1, a2: &v16, a3);
      LOBYTE(v22) = 1;
      sub_6054E0(a1: v19);
      v8 = *(int **)(a2 + 4);
      v9 = (int *)v8[1];
      v10 = v8;
      while ( *((_BYTE *)v9 + 17) == 0 )
      {
        if ( *((_WORD *)v9 + 6) >= (unsigned __int16)v13 )
        {
          v10 = v9;
          v9 = (int *)*v9;
        }
        else
        {
          v9 = (int *)v9[2];
        }
      }
      v11 = v10;
      if ( v10 == v8 || (unsigned __int16)v13 < *((_WORD *)v10 + 6) )
      {
        v14[0] = (_WORD)v13;
        v14[1] = -1;
        v11 = *(int **)sub_50F6A0(a1: v10);
      }
      *((_WORD *)v11 + 7) = v16;
    }
  }
  else
  {
    v15 = *(_DWORD *)(a2 + 8);
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v3 + 68))(a1, a2: &v15, a3: "count");
    v4 = *(int **)(a2 + 4);
    v5 = *v4;
    v13 = (int *)*v4;
    if ( v13 != v4 )
    {
      do
      {
        v16 = *(_WORD *)(v5 + 12);
        v14[0] = *(_WORD *)(v5 + 14);
        sub_6053F0(a1: v19);
        LOBYTE(v22) = 2;
        (*(void (__thiscall **)(_DWORD *, __int16 *, int))(*a1 + 24))(a1, a2: &v16, a3);
        LOBYTE(v22) = 1;
        sub_6054E0(a1: v19);
        sub_6053F0(a1: v18);
        LOBYTE(v22) = 3;
        (*(void (__thiscall **)(_DWORD *, _WORD *, int))(*a1 + 24))(a1, a2: v14, a3);
        LOBYTE(v22) = 1;
        sub_6054E0(a1: v18);
        sub_4E7040(a1: v6, a2: (int *)&v13);
        v5 = (int)v13;
      }
      while ( v13 != *(int **)(a2 + 4) );
    }
  }
  LOBYTE(v22) = 0;
  sub_6054E0(a1: v20);
  v22 = -1;
  return sub_605300(a1: v21);
}