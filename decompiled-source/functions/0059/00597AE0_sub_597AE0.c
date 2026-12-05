int __usercall sub_597AE0@<eax>(_DWORD *a1@<edi>, int a2@<esi>)
{
  int v2; // eax
  int v3; // ebp
  int v4; // edx
  _DWORD *v5; // ebx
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
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v12, a3: "count");
    if ( *(_DWORD *)(a2 + 4) != 0 )
      j__free(Block: *(void **)(a2 + 4));
    *(_DWORD *)(a2 + 4) = 0;
    *(_DWORD *)(a2 + 8) = 0;
    *(_DWORD *)(a2 + 12) = 0;
  }
  else
  {
    v2 = *(_DWORD *)(a2 + 4);
    if ( v2 != 0 )
      v12 = (*(_DWORD *)(a2 + 8) - v2) >> 2;
    else
      v12 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v12, a3: "count");
  }
  LOBYTE(v18) = 0;
  sub_6054E0(a1: v16);
  v13 = *(_DWORD **)(a2 + 4);
  v15 = 0;
  if ( v12 != 0 )
  {
    v3 = v14;
    do
    {
      sub_6053F0(a1: v16);
      LOBYTE(v18) = 2;
      v4 = *a1;
      if ( a1[4] != 0 )
      {
        v6 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(v4 + 84))(a1, a2: v3, a3: "item", a4: 0);
        v7 = *(_DWORD *)(a2 + 4);
        v3 = v6;
        v14 = v6;
        if ( v7 != 0 )
          v8 = (*(_DWORD *)(a2 + 8) - v7) >> 2;
        else
          v8 = 0;
        if ( v7 != 0 && v8 < (*(_DWORD *)(a2 + 12) - v7) >> 2 )
        {
          v9 = *(int **)(a2 + 8);
          *v9 = v3;
          *(_DWORD *)(a2 + 8) = v9 + 1;
        }
        else
        {
          sub_476680(a1: &v14, a2, a3: 1u, Src: *(char **)(a2 + 8));
        }
      }
      else
      {
        v5 = v13;
        *v5 = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(v4 + 84))(a1, a2: *v13, a3: "item", a4: 0);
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