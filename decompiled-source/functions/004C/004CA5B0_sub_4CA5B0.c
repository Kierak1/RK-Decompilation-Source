int __usercall sub_4CA5B0@<eax>(_DWORD *a1@<esi>, _DWORD *a2, int a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // edi
  unsigned int v7; // [esp+10h] [ebp-80h] BYREF
  unsigned int i; // [esp+14h] [ebp-7Ch]
  _BYTE v9[4]; // [esp+18h] [ebp-78h] BYREF
  void *Block; // [esp+1Ch] [ebp-74h]
  int v11; // [esp+2Ch] [ebp-64h]
  unsigned int v12; // [esp+30h] [ebp-60h]
  _BYTE v13[32]; // [esp+38h] [ebp-58h] BYREF
  _BYTE v14[44]; // [esp+58h] [ebp-38h] BYREF
  int v15; // [esp+8Ch] [ebp-4h]

  sub_6051E0(a1: v14);
  v15 = 0;
  sub_6053F0(a1: v9);
  LOBYTE(v15) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v7, a3: "count");
    v4 = a2[1];
    if ( v4 != 0 )
    {
      sub_429660(a1: v4, a2: a2[2]);
      j__free(Block: (void *)a2[1]);
    }
    a2[1] = 0;
    a2[2] = 0;
    a2[3] = 0;
  }
  else
  {
    v3 = a2[1];
    if ( v3 != 0 )
      v7 = (a2[2] - v3) / 28;
    else
      v7 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v7, a3: "count");
  }
  LOBYTE(v15) = 0;
  sub_6054E0(a1: v9);
  v5 = a2[1];
  for ( i = 0; i < v7; ++i )
  {
    sub_6053F0(a1: v13);
    LOBYTE(v15) = 2;
    if ( a1[4] != 0 )
    {
      v12 = 15;
      v11 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v15) = 3;
      (*(void (__thiscall **)(_DWORD *, _BYTE *, int))(*a1 + 40))(a1, a2: v9, a3);
      sub_4289E0(a1: a2, a2: (int)v9);
      if ( v12 >= 0x10 )
        j__free(Block);
      v12 = 15;
      v11 = 0;
      LOBYTE(Block) = 0;
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, int))(*a1 + 40))(a1, a2: v5, a3);
    }
    LOBYTE(v15) = 0;
    sub_6054E0(a1: v13);
    v5 += 28;
  }
  v15 = -1;
  return sub_605300(a1: v14);
}