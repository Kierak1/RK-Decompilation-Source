int __usercall sub_414470@<eax>(int a1@<edi>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // ebp
  int v4; // ecx
  unsigned int v5; // edx
  int v6; // ebx
  unsigned int v8; // [esp+18h] [ebp-64h] BYREF
  _BYTE v9[2]; // [esp+1Ch] [ebp-60h] BYREF
  _BYTE v10[2]; // [esp+1Eh] [ebp-5Eh] BYREF
  unsigned int i; // [esp+20h] [ebp-5Ch]
  _BYTE v12[32]; // [esp+24h] [ebp-58h] BYREF
  _BYTE v13[44]; // [esp+44h] [ebp-38h] BYREF
  int v14; // [esp+78h] [ebp-4h]

  sub_6051E0(a1: v13);
  v14 = 0;
  sub_6053F0(a1: v12);
  LOBYTE(v14) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v8, a3: "count");
    if ( *(_DWORD *)(a1 + 4) != 0 )
      j__free(Block: *(void **)(a1 + 4));
    *(_DWORD *)(a1 + 4) = 0;
    *(_DWORD *)(a1 + 8) = 0;
    *(_DWORD *)(a1 + 12) = 0;
  }
  else
  {
    v2 = *(_DWORD *)(a1 + 4);
    if ( v2 != 0 )
      v8 = (*(_DWORD *)(a1 + 8) - v2) >> 2;
    else
      v8 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v8, a3: "count");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v12);
  v3 = *(_DWORD *)(a1 + 4);
  for ( i = 0; i < v8; ++i )
  {
    sub_6053F0(a1: v12);
    LOBYTE(v14) = 2;
    if ( a2[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 60))(a1: a2, a2: v9, a3: "areaidx");
      (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 60))(a1: a2, a2: v10, a3: "linkdataidx");
      v4 = *(_DWORD *)(a1 + 4);
      if ( v4 != 0 )
        v5 = (*(_DWORD *)(a1 + 8) - v4) >> 2;
      else
        v5 = 0;
      if ( v4 != 0 && v5 < (*(_DWORD *)(a1 + 12) - v4) >> 2 )
      {
        v6 = *(_DWORD *)(a1 + 8);
        sub_59CF20(a1: i);
        *(_DWORD *)(a1 + 8) = v6 + 4;
      }
      else
      {
        sub_42EBC0(a1: *(_DWORD *)(a1 + 8), a2: 1, a3: v9);
      }
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 60))(a1: a2, a2: v3, a3: "areaidx");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 60))(a1: a2, a2: v3 + 2, a3: "linkdataidx");
    }
    LOBYTE(v14) = 0;
    sub_6054E0(a1: v12);
    v3 += 4;
  }
  v14 = -1;
  return sub_605300(a1: v13);
}