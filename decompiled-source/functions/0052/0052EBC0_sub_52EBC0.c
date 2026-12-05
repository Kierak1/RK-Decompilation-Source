int __usercall sub_52EBC0@<eax>(int a1@<ecx>, _DWORD *a2@<edi>)
{
  int v3; // eax
  int v4; // edx
  bool v5; // cf
  unsigned int v7; // [esp+10h] [ebp-70h] BYREF
  int v8; // [esp+14h] [ebp-6Ch]
  int v9; // [esp+18h] [ebp-68h]
  _BYTE v10[8]; // [esp+1Ch] [ebp-64h] BYREF
  _BYTE v11[32]; // [esp+24h] [ebp-5Ch] BYREF
  _BYTE v12[48]; // [esp+44h] [ebp-3Ch] BYREF
  int v13; // [esp+7Ch] [ebp-4h]

  sub_6051E0(a1: v12);
  v13 = 0;
  sub_6053F0(a1: v11);
  LOBYTE(v13) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v7, a3: "count");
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
      v7 = (*(_DWORD *)(a1 + 8) - v3) >> 3;
    else
      v7 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v7, a3: "count");
  }
  LOBYTE(v13) = 0;
  sub_6054E0(a1: v11);
  v8 = *(_DWORD *)(a1 + 4);
  v9 = 0;
  if ( v7 != 0 )
  {
    do
    {
      sub_6053F0(a1: v11);
      LOBYTE(v13) = 2;
      v4 = *a2;
      if ( a2[4] != 0 )
      {
        (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(v4 + 32))(a1: a2, a2: v10, a3: "item");
        sub_40A930(a1: (int)v10, a2: (_DWORD *)a1);
      }
      else
      {
        (*(void (__thiscall **)(_DWORD *, int, const char *))(v4 + 32))(a1: a2, a2: v8, a3: "item");
      }
      LOBYTE(v13) = 0;
      sub_6054E0(a1: v11);
      v5 = v9 + 1 < v7;
      v8 += 8;
      ++v9;
    }
    while ( v5 );
  }
  v13 = -1;
  return sub_605300(a1: v12);
}