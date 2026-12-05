int __usercall sub_414640@<eax>(int a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ecx
  unsigned int v6; // edx
  _DWORD *v7; // eax
  unsigned int v9; // [esp+10h] [ebp-64h] BYREF
  int v10; // [esp+14h] [ebp-60h] BYREF
  unsigned int i; // [esp+18h] [ebp-5Ch]
  _BYTE v12[32]; // [esp+1Ch] [ebp-58h] BYREF
  _BYTE v13[44]; // [esp+3Ch] [ebp-38h] BYREF
  int v14; // [esp+70h] [ebp-4h]

  sub_6051E0(a1: v13);
  v14 = 0;
  sub_6053F0(a1: v12);
  LOBYTE(v14) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v9, a3: "count");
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
      v9 = (*(_DWORD *)(a1 + 8) - v3) >> 2;
    else
      v9 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v9, a3: "count");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v12);
  v4 = *(_DWORD *)(a1 + 4);
  for ( i = 0; i < v9; ++i )
  {
    sub_6053F0(a1: v12);
    LOBYTE(v14) = 2;
    if ( a2[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int *, int))(*a2 + 72))(a1: a2, a2: &v10, a3);
      v5 = *(_DWORD *)(a1 + 4);
      if ( v5 != 0 )
        v6 = (*(_DWORD *)(a1 + 8) - v5) >> 2;
      else
        v6 = 0;
      if ( v5 != 0 && v6 < (*(_DWORD *)(a1 + 12) - v5) >> 2 )
      {
        v7 = *(_DWORD **)(a1 + 8);
        *v7 = v10;
        *(_DWORD *)(a1 + 8) = v7 + 1;
      }
      else
      {
        sub_476680(Src: *(void **)(a1 + 8));
      }
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, int))(*a2 + 72))(a1: a2, a2: v4, a3);
    }
    LOBYTE(v14) = 0;
    sub_6054E0(a1: v12);
    v4 += 4;
  }
  v14 = -1;
  return sub_605300(a1: v13);
}