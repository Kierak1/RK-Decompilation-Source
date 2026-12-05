int __cdecl sub_414B50(_DWORD *a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // esi
  unsigned int v6; // [esp+18h] [ebp-80h] BYREF
  unsigned int i; // [esp+1Ch] [ebp-7Ch]
  int v8; // [esp+20h] [ebp-78h] BYREF
  int v9; // [esp+24h] [ebp-74h] BYREF
  void *Block; // [esp+28h] [ebp-70h]
  int v11; // [esp+2Ch] [ebp-6Ch]
  int v12; // [esp+30h] [ebp-68h]
  _BYTE v13[32]; // [esp+40h] [ebp-58h] BYREF
  _BYTE v14[44]; // [esp+60h] [ebp-38h] BYREF
  int v15; // [esp+94h] [ebp-4h]

  v2 = v1;
  sub_6051E0(a1: v14);
  v15 = 0;
  sub_6053F0(a1: &v8);
  LOBYTE(v15) = 1;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: &v6, a3: "count");
    sub_412F20((int)a1);
  }
  else
  {
    v3 = a1[1];
    if ( v3 != 0 )
      v6 = (a1[2] - v3) / 20;
    else
      v6 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: &v6, a3: "count");
  }
  LOBYTE(v15) = 0;
  sub_6054E0(a1: &v8);
  v4 = a1[1];
  for ( i = 0; i < v6; ++i )
  {
    sub_6053F0(a1: v13);
    LOBYTE(v15) = 2;
    if ( v2[4] != 0 )
    {
      Block = nullptr;
      v11 = 0;
      v12 = 0;
      LOBYTE(v15) = 3;
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 60))(a1: v2, a2: &v8, a3: "pathlength");
      (*(void (__thiscall **)(_DWORD *, char *, const char *))(*v2 + 56))(
        a1: v2,
        a2: (char *)&v8 + 2,
        a3: "closed_for_reconstruction");
      sub_414310(a1: (int)&v9, a2: v2, a3: (int)"point");
      sub_412A00(a1, a2: (int)&v8);
      if ( Block != nullptr )
        j__free(Block);
      Block = nullptr;
      v11 = 0;
      v12 = 0;
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 60))(a1: v2, a2: v4, a3: "pathlength");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 56))(
        a1: v2,
        a2: v4 + 2,
        a3: "closed_for_reconstruction");
      sub_414310(a1: v4 + 4, a2: v2, a3: (int)"point");
    }
    LOBYTE(v15) = 0;
    sub_6054E0(a1: v13);
    v4 += 20;
  }
  v15 = -1;
  return sub_605300(a1: v14);
}