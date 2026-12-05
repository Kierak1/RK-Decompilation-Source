int __usercall sub_4F1540@<eax>(int a1@<edi>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // edx
  int v6; // eax
  int v7; // ecx
  unsigned int v8; // edx
  int *v9; // eax
  bool v10; // cf
  unsigned int v12; // [esp+14h] [ebp-68h] BYREF
  _DWORD *v13; // [esp+18h] [ebp-64h]
  int v14; // [esp+1Ch] [ebp-60h] BYREF
  int v15; // [esp+20h] [ebp-5Ch]
  _BYTE v16[32]; // [esp+24h] [ebp-58h] BYREF
  _BYTE v17[44]; // [esp+44h] [ebp-38h] BYREF
  int v18; // [esp+78h] [ebp-4h]

  sub_6051E0(a1: v17);
  v18 = 0;
  sub_6053F0(a1: v16);
  LOBYTE(v18) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v12, a3: "count");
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
      v12 = (*(_DWORD *)(a1 + 8) - v3) >> 2;
    else
      v12 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v12, a3: "count");
  }
  LOBYTE(v18) = 0;
  sub_6054E0(a1: v16);
  v13 = *(_DWORD **)(a1 + 4);
  v15 = 0;
  if ( v12 != 0 )
  {
    v4 = v14;
    do
    {
      sub_6053F0(a1: v16);
      LOBYTE(v18) = 2;
      v5 = *a2;
      if ( a2[4] != 0 )
      {
        v6 = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(v5 + 84))(a1: a2, a2: v4, a3, a4: 0);
        v7 = *(_DWORD *)(a1 + 4);
        v4 = v6;
        v14 = v6;
        if ( v7 != 0 )
          v8 = (*(_DWORD *)(a1 + 8) - v7) >> 2;
        else
          v8 = 0;
        if ( v7 != 0 && v8 < (*(_DWORD *)(a1 + 12) - v7) >> 2 )
        {
          v9 = *(int **)(a1 + 8);
          *v9 = v4;
          *(_DWORD *)(a1 + 8) = v9 + 1;
        }
        else
        {
          sub_476680(a1: &v14, a2: a1, a3: 1u, Src: *(char **)(a1 + 8));
        }
      }
      else
      {
        (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD))(v5 + 84))(a1: a2, a2: *v13, a3, a4: 0);
      }
      LOBYTE(v18) = 0;
      sub_6054E0(a1: v16);
      v10 = v15 + 1 < v12;
      ++v13;
      ++v15;
    }
    while ( v10 );
  }
  v18 = -1;
  return sub_605300(a1: v17);
}