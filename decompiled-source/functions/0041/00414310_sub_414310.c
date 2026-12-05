int __usercall sub_414310@<eax>(int a1@<ecx>, _DWORD *a2@<edi>, int a3)
{
  int v4; // eax
  int v5; // edx
  bool v6; // cf
  unsigned int v8; // [esp+10h] [ebp-70h] BYREF
  int v9; // [esp+14h] [ebp-6Ch]
  int v10; // [esp+18h] [ebp-68h]
  _BYTE v11[8]; // [esp+1Ch] [ebp-64h] BYREF
  _BYTE v12[32]; // [esp+24h] [ebp-5Ch] BYREF
  _BYTE v13[48]; // [esp+44h] [ebp-3Ch] BYREF
  int v14; // [esp+7Ch] [ebp-4h]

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
    v4 = *(_DWORD *)(a1 + 4);
    if ( v4 != 0 )
      v8 = (*(_DWORD *)(a1 + 8) - v4) >> 3;
    else
      v8 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v8, a3: "count");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v12);
  v9 = *(_DWORD *)(a1 + 4);
  v10 = 0;
  if ( v8 != 0 )
  {
    do
    {
      sub_6053F0(a1: v12);
      LOBYTE(v14) = 2;
      v5 = *a2;
      if ( a2[4] != 0 )
      {
        (*(void (__thiscall **)(_DWORD *, _BYTE *, int))(v5 + 32))(a1: a2, a2: v11, a3);
        sub_40A930(a1: (int)v11, a2: (_DWORD *)a1);
      }
      else
      {
        (*(void (__thiscall **)(_DWORD *, int, int))(v5 + 32))(a1: a2, a2: v9, a3);
      }
      LOBYTE(v14) = 0;
      sub_6054E0(a1: v12);
      v6 = v10 + 1 < v8;
      v9 += 8;
      ++v10;
    }
    while ( v6 );
  }
  v14 = -1;
  return sub_605300(a1: v13);
}