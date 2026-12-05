int __cdecl sub_5B4FA0(int a1, _DWORD *a2)
{
  int v2; // edx
  int v3; // esi
  _DWORD *v4; // edi
  unsigned int v6; // [esp+Ch] [ebp-84h] BYREF
  _DWORD *v7; // [esp+10h] [ebp-80h]
  unsigned int i; // [esp+14h] [ebp-7Ch]
  int v9[3]; // [esp+18h] [ebp-78h] BYREF
  __int16 v10; // [esp+24h] [ebp-6Ch]
  _BYTE v11[32]; // [esp+38h] [ebp-58h] BYREF
  _BYTE v12[44]; // [esp+58h] [ebp-38h] BYREF
  int v13; // [esp+8Ch] [ebp-4h]

  sub_6051E0(a1: v12);
  v13 = 0;
  sub_6053F0(a1: v9);
  LOBYTE(v13) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v6, a3: "count");
    sub_4FF730(a1);
  }
  else
  {
    v2 = *a2;
    v6 = *(_DWORD *)(a1 + 8);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v2 + 68))(a1: a2, a2: &v6, a3: "count");
  }
  LOBYTE(v13) = 0;
  sub_6054E0(a1: v9);
  v7 = **(_DWORD ***)(a1 + 4);
  for ( i = 0; i < v6; ++i )
  {
    sub_6053F0(a1: v11);
    LOBYTE(v13) = 2;
    if ( a2[4] != 0 )
    {
      v10 = -1;
      sub_5B4100(a1: a2, a2: v9);
      v3 = *(_DWORD *)(a1 + 4);
      v4 = sub_5B4820(a1: v3, a2: *(_DWORD *)(v3 + 4), a3: v9);
      sub_61FDF0(a1: 1, a2: a1);
      *(_DWORD *)(v3 + 4) = v4;
      *(_DWORD *)v4[1] = v4;
    }
    else
    {
      sub_5B4100(a1: a2, a2: v7 + 2);
    }
    LOBYTE(v13) = 0;
    sub_6054E0(a1: v11);
    v7 = (_DWORD *)*v7;
  }
  v13 = -1;
  return sub_605300(a1: v12);
}