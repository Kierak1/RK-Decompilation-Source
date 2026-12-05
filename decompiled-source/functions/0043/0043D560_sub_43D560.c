int __usercall sub_43D560@<eax>(_DWORD *a1@<edi>, unsigned int a2, int a3)
{
  unsigned int v3; // ebp
  int v4; // eax
  int v5; // esi
  unsigned int v6; // ebp
  unsigned int v7; // eax
  unsigned int v8; // edx
  int v9; // edx
  __int16 v11; // [esp+10h] [ebp-60h] BYREF
  unsigned int i; // [esp+14h] [ebp-5Ch]
  _BYTE v13[32]; // [esp+18h] [ebp-58h] BYREF
  _BYTE v14[44]; // [esp+38h] [ebp-38h] BYREF
  int v15; // [esp+6Ch] [ebp-4h]

  v3 = a2;
  sub_6051E0(a1: v14);
  v15 = 0;
  sub_6053F0(a1: v13);
  LOBYTE(v15) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, &a2, a3: "count");
    sub_5AFA40();
  }
  else
  {
    v4 = *a1;
    a2 = *(_DWORD *)(v3 + 24);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 68))(a1, &a2, a3: "count");
  }
  LOBYTE(v15) = 0;
  sub_6054E0(a1: v13);
  v5 = v3 + 8;
  v6 = *(_DWORD *)(v3 + 20);
  for ( i = 0; i < a2; ++i )
  {
    sub_6053F0(a1: v13);
    LOBYTE(v15) = 2;
    if ( a1[4] != 0 )
    {
      v9 = *a1;
      v11 = -1;
      (*(void (__thiscall **)(_DWORD *, __int16 *, int))(v9 + 24))(a1, a2: &v11, a3);
      sub_422800(a1: v5, a2: &v11);
    }
    else
    {
      v7 = v6 >> 3;
      v8 = *(_DWORD *)(v5 + 8);
      if ( v8 <= v6 >> 3 )
        v7 -= v8;
      (*(void (__thiscall **)(_DWORD *, unsigned int, int))(*a1 + 24))(
        a1,
        a2: *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4 * v7) + 2 * (v6 - 8 * (v6 >> 3)),
        a3);
    }
    LOBYTE(v15) = 0;
    sub_6054E0(a1: v13);
    ++v6;
  }
  v15 = -1;
  return sub_605300(a1: v14);
}