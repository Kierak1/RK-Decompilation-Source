int __usercall sub_52EEB0@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<edi>)
{
  int v3; // eax
  unsigned int v4; // ebp
  unsigned int v5; // eax
  unsigned int v6; // edx
  unsigned int v8; // [esp+10h] [ebp-68h] BYREF
  unsigned int i; // [esp+14h] [ebp-64h]
  _DWORD v10[2]; // [esp+18h] [ebp-60h] BYREF
  _BYTE v11[32]; // [esp+20h] [ebp-58h] BYREF
  _BYTE v12[44]; // [esp+40h] [ebp-38h] BYREF
  int v13; // [esp+74h] [ebp-4h]

  sub_6051E0(a1: v12);
  v13 = 0;
  sub_6053F0(a1: v11);
  LOBYTE(v13) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v8, a3: "count");
    sub_5AFA40();
  }
  else
  {
    v3 = *a2;
    v8 = a1[4];
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v3 + 68))(a1: a2, a2: &v8, a3: "count");
  }
  LOBYTE(v13) = 0;
  sub_6054E0(a1: v11);
  v4 = a1[3];
  for ( i = 0; i < v8; ++i )
  {
    sub_6053F0(a1: v11);
    LOBYTE(v13) = 2;
    if ( a2[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 32))(a1: a2, a2: v10, a3: "item");
      sub_448610((int)a1, a2: v10);
    }
    else
    {
      v5 = v4 >> 1;
      v6 = a1[2];
      if ( v6 <= v4 >> 1 )
        v5 -= v6;
      (*(void (__thiscall **)(_DWORD *, unsigned int, const char *))(*a2 + 32))(
        a1: a2,
        a2: *(_DWORD *)(a1[1] + 4 * v5) + 8 * (v4 - 2 * (v4 >> 1)),
        a3: "item");
    }
    LOBYTE(v13) = 0;
    sub_6054E0(a1: v11);
    ++v4;
  }
  v13 = -1;
  return sub_605300(a1: v12);
}