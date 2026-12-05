int __cdecl sub_414950(int *a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // esi
  int *v3; // edi
  int v4; // eax
  int v5; // ebp
  unsigned int v7; // [esp+18h] [ebp-8Ch] BYREF
  unsigned int i; // [esp+1Ch] [ebp-88h]
  _BYTE v9[32]; // [esp+20h] [ebp-84h] BYREF
  _BYTE v10[8]; // [esp+40h] [ebp-64h] BYREF
  int v11; // [esp+48h] [ebp-5Ch] BYREF
  void *Block; // [esp+4Ch] [ebp-58h]
  int v13; // [esp+50h] [ebp-54h]
  int v14; // [esp+54h] [ebp-50h]
  _DWORD v15[5]; // [esp+58h] [ebp-4Ch] BYREF
  _BYTE v16[44]; // [esp+6Ch] [ebp-38h] BYREF
  int v17; // [esp+A0h] [ebp-4h]

  v2 = v1;
  sub_6051E0(a1: v16);
  v17 = 0;
  sub_6053F0(a1: v9);
  LOBYTE(v17) = 1;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: &v7, a3: "count");
    sub_412E70(a1);
    v3 = a1;
  }
  else
  {
    v3 = a1;
    v4 = a1[1];
    if ( v4 != 0 )
      v7 = (a1[2] - v4) / 44;
    else
      v7 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: &v7, a3: "count");
  }
  LOBYTE(v17) = 0;
  sub_6054E0(a1: v9);
  v5 = v3[1];
  for ( i = 0; i < v7; ++i )
  {
    sub_6053F0(a1: v9);
    LOBYTE(v17) = 2;
    if ( v2[4] != 0 )
    {
      Block = nullptr;
      v13 = 0;
      v14 = 0;
      v15[2] = 0;
      v15[3] = -1;
      LOBYTE(v17) = 3;
      (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*v2 + 32))(a1: v2, a2: v10, a3: "center");
      sub_414470(a1: (int)&v11, a2: v2);
      (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 60))(a1: v2, a2: v15, a3: off_7B8BF8);
      sub_415DC0(a1: v10);
      if ( Block != nullptr )
        j__free(Block);
      Block = nullptr;
      v13 = 0;
      v14 = 0;
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 32))(a1: v2, a2: v5, a3: "center");
      sub_414470(a1: v5 + 8, a2: v2);
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 60))(a1: v2, a2: v5 + 24, a3: off_7B8BF8);
    }
    LOBYTE(v17) = 0;
    sub_6054E0(a1: v9);
    v5 += 44;
  }
  v17 = -1;
  return sub_605300(a1: v16);
}