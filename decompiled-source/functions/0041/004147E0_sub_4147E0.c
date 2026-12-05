int __usercall sub_4147E0@<eax>(int a1@<ecx>, _DWORD *a2@<edi>)
{
  int v3; // eax
  int v4; // ebp
  unsigned int v6; // [esp+14h] [ebp-80h] BYREF
  unsigned int i; // [esp+18h] [ebp-7Ch]
  _BYTE v8[32]; // [esp+1Ch] [ebp-78h] BYREF
  _BYTE v9[32]; // [esp+3Ch] [ebp-58h] BYREF
  _BYTE v10[44]; // [esp+5Ch] [ebp-38h] BYREF
  int v11; // [esp+90h] [ebp-4h]

  sub_6051E0(a1: v10);
  v11 = 0;
  sub_6053F0(a1: v8);
  LOBYTE(v11) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v6, a3: "count");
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
      v6 = (*(_DWORD *)(a1 + 8) - v3) >> 5;
    else
      v6 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v6, a3: "count");
  }
  LOBYTE(v11) = 0;
  sub_6054E0(a1: v8);
  v4 = *(_DWORD *)(a1 + 4);
  for ( i = 0; i < v6; ++i )
  {
    sub_6053F0(a1: v9);
    LOBYTE(v11) = 2;
    if ( a2[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _BYTE *, int, const char *))(*a2 + 36))(
        a1: a2,
        a2: v8,
        a3: 32,
        a4: "complexarea");
      sub_412960((_DWORD *)a1);
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, int, const char *))(*a2 + 36))(a1: a2, a2: v4, a3: 32, a4: "complexarea");
    }
    LOBYTE(v11) = 0;
    sub_6054E0(a1: v9);
    v4 += 32;
  }
  v11 = -1;
  return sub_605300(a1: v10);
}