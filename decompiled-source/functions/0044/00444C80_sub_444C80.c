int __usercall sub_444C80@<eax>(_DWORD *a1@<edi>, int a2@<esi>)
{
  int v2; // eax
  int v3; // ebp
  int v4; // ecx
  unsigned int v5; // edx
  _WORD *v6; // eax
  int v8; // [esp+10h] [ebp-64h] BYREF
  unsigned int v9; // [esp+14h] [ebp-60h] BYREF
  unsigned int i; // [esp+18h] [ebp-5Ch]
  _BYTE v11[32]; // [esp+1Ch] [ebp-58h] BYREF
  _BYTE v12[44]; // [esp+3Ch] [ebp-38h] BYREF
  int v13; // [esp+70h] [ebp-4h]

  sub_6051E0(a1: v12);
  v13 = 0;
  sub_6053F0(a1: v11);
  LOBYTE(v13) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v9, a3: "count");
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
      v9 = (*(_DWORD *)(a2 + 8) - v2) >> 1;
    else
      v9 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v9, a3: "count");
  }
  LOBYTE(v13) = 0;
  sub_6054E0(a1: v11);
  v3 = *(_DWORD *)(a2 + 4);
  for ( i = 0; i < v9; ++i )
  {
    sub_6053F0(a1: v11);
    LOBYTE(v13) = 2;
    if ( a1[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 60))(a1, a2: &v8, a3: "item");
      v4 = *(_DWORD *)(a2 + 4);
      if ( v4 != 0 )
        v5 = (*(_DWORD *)(a2 + 8) - v4) >> 1;
      else
        v5 = 0;
      if ( v4 != 0 && v5 < (*(_DWORD *)(a2 + 12) - v4) >> 1 )
      {
        v6 = *(_WORD **)(a2 + 8);
        *v6 = v8;
        *(_DWORD *)(a2 + 8) = v6 + 1;
      }
      else
      {
        sub_444990(a1: &v8, a2: 1u, a3: a2, Src: *(char **)(a2 + 8));
      }
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 60))(a1, a2: v3, a3: "item");
    }
    LOBYTE(v13) = 0;
    sub_6054E0(a1: v11);
    v3 += 2;
  }
  v13 = -1;
  return sub_605300(a1: v12);
}