int __usercall sub_5183F0@<eax>(_DWORD *a1@<edi>, unsigned int a2, int a3)
{
  int v3; // ebp
  int v4; // eax
  int v5; // edx
  int v6; // ebx
  _DWORD *v7; // esi
  _DWORD *v9; // [esp+10h] [ebp-64h]
  __int16 v10; // [esp+14h] [ebp-60h] BYREF
  unsigned int i; // [esp+18h] [ebp-5Ch]
  _BYTE v12[32]; // [esp+1Ch] [ebp-58h] BYREF
  _BYTE v13[44]; // [esp+3Ch] [ebp-38h] BYREF
  int v14; // [esp+70h] [ebp-4h]

  v3 = a2;
  sub_6051E0(a1: v13);
  v14 = 0;
  sub_6053F0(a1: v12);
  LOBYTE(v14) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, &a2, a3: "count");
    sub_4FF730(a1: v3);
  }
  else
  {
    v4 = *a1;
    a2 = *(_DWORD *)(v3 + 8);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 68))(a1, &a2, a3: "count");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v12);
  v9 = **(_DWORD ***)(v3 + 4);
  for ( i = 0; i < a2; ++i )
  {
    sub_6053F0(a1: v12);
    LOBYTE(v14) = 2;
    v5 = *a1;
    if ( a1[4] != 0 )
    {
      v10 = -1;
      (*(void (__thiscall **)(_DWORD *, __int16 *, int))(v5 + 24))(a1, a2: &v10, a3);
      v6 = *(_DWORD *)(v3 + 4);
      v7 = sub_518330(a1: v6, a2: *(_DWORD *)(v6 + 4), a3: &v10);
      sub_518360(a1: 1u, a2: v3);
      *(_DWORD *)(v6 + 4) = v7;
      *(_DWORD *)v7[1] = v7;
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(v5 + 24))(a1, a2: v9 + 2, a3);
    }
    LOBYTE(v14) = 0;
    sub_6054E0(a1: v12);
    v9 = (_DWORD *)*v9;
  }
  v14 = -1;
  return sub_605300(a1: v13);
}