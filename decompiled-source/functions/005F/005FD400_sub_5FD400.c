int __cdecl sub_5FD400(int a1, _DWORD *a2)
{
  int v2; // edx
  int v3; // esi
  _DWORD *v4; // edi
  unsigned int v6; // [esp+Ch] [ebp-A4h] BYREF
  _DWORD *v7; // [esp+10h] [ebp-A0h]
  unsigned int i; // [esp+14h] [ebp-9Ch]
  _DWORD v9[16]; // [esp+18h] [ebp-98h] BYREF
  _BYTE v10[32]; // [esp+58h] [ebp-58h] BYREF
  _BYTE v11[44]; // [esp+78h] [ebp-38h] BYREF
  int v12; // [esp+ACh] [ebp-4h]

  sub_6051E0(a1: v11);
  v12 = 0;
  sub_6053F0(a1: v10);
  LOBYTE(v12) = 1;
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
  LOBYTE(v12) = 0;
  sub_6054E0(a1: v10);
  v7 = **(_DWORD ***)(a1 + 4);
  for ( i = 0; i < v6; ++i )
  {
    sub_6053F0(a1: v10);
    LOBYTE(v12) = 2;
    if ( a2[4] != 0 )
    {
      memset(&v9[1], 0, 36);
      sub_5FB4E0(a1: v9, (int)a2);
      v3 = *(_DWORD *)(a1 + 4);
      v4 = sub_5FD340(a1: v3, a2: *(_DWORD *)(v3 + 4), a3: v9);
      sub_5FD370(a1: 1u, a2: a1);
      *(_DWORD *)(v3 + 4) = v4;
      *(_DWORD *)v4[1] = v4;
    }
    else
    {
      sub_5FB4E0(a1: v7 + 2, (int)a2);
    }
    LOBYTE(v12) = 0;
    sub_6054E0(a1: v10);
    v7 = (_DWORD *)*v7;
  }
  v12 = -1;
  return sub_605300(a1: v11);
}