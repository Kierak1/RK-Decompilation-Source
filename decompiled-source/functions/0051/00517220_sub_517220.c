int __usercall sub_517220@<eax>(int a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // eax
  unsigned int v6; // edx
  _BYTE *v7; // eax
  int v9; // [esp+Eh] [ebp-64h] BYREF
  unsigned int v10; // [esp+12h] [ebp-60h] BYREF
  unsigned int i; // [esp+16h] [ebp-5Ch]
  _BYTE v12[32]; // [esp+1Ah] [ebp-58h] BYREF
  _BYTE v13[44]; // [esp+3Ah] [ebp-38h] BYREF
  int v14; // [esp+6Eh] [ebp-4h]

  sub_6051E0(a1: v13);
  v14 = 0;
  sub_6053F0(a1: v12);
  LOBYTE(v14) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v10, a3: "count");
    if ( *(_DWORD *)(a1 + 4) != 0 )
      j__free(Block: *(void **)(a1 + 4));
    *(_DWORD *)(a1 + 4) = 0;
    *(_DWORD *)(a1 + 8) = 0;
    *(_DWORD *)(a1 + 12) = 0;
  }
  else
  {
    v3 = *(_DWORD *)(a1 + 4);
    if ( v3 != 0 )
      v10 = *(_DWORD *)(a1 + 8) - v3;
    else
      v10 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v10, a3: "count");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v12);
  v4 = *(_DWORD *)(a1 + 4);
  for ( i = 0; i < v10; ++i )
  {
    sub_6053F0(a1: v12);
    LOBYTE(v14) = 2;
    if ( a2[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, char *, int))(*a2 + 56))(a1: a2, a2: (char *)&v9 + 3, a3);
      v5 = *(_DWORD *)(a1 + 4);
      if ( v5 != 0 )
        v6 = *(_DWORD *)(a1 + 8) - v5;
      else
        v6 = 0;
      if ( v5 != 0 && v6 < *(_DWORD *)(a1 + 12) - v5 )
      {
        v7 = *(_BYTE **)(a1 + 8);
        *v7 = HIBYTE(v9);
        *(_DWORD *)(a1 + 8) = v7 + 1;
      }
      else
      {
        sub_436480(a1: (char *)&v9 + 3, a2: (int *)a1, Src: *(char **)(a1 + 8), a4: 1u);
      }
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, int))(*a2 + 56))(a1: a2, a2: v4, a3);
    }
    LOBYTE(v14) = 0;
    sub_6054E0(a1: v12);
    ++v4;
  }
  v14 = -1;
  return sub_605300(a1: v13);
}