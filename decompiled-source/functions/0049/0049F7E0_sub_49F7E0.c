int __thiscall sub_49F7E0(void *this, int a2)
{
  _DWORD *v2; // eax
  unsigned int v4; // ecx
  unsigned int v5; // edx
  _DWORD *v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // ecx
  int v9; // eax
  int v10; // eax
  _DWORD *v11; // edx
  unsigned int v12; // eax
  unsigned int v13; // ecx
  bool v14; // cc
  bool v15; // cc
  int v16; // [esp+8h] [ebp-30h] BYREF
  int v17; // [esp+Ch] [ebp-2Ch]
  int v18; // [esp+10h] [ebp-28h] BYREF
  int v19; // [esp+18h] [ebp-20h] BYREF
  int v20; // [esp+1Ch] [ebp-1Ch]
  int v21; // [esp+20h] [ebp-18h]
  int v22; // [esp+24h] [ebp-14h]
  int v23[4]; // [esp+28h] [ebp-10h] BYREF

  v2 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
  if ( v2[4] == 1 )
    return (this != nullptr) + 1;
  if ( this != nullptr )
  {
    v10 = sub_49B690();
    sub_49C340(a1: v10, a2: &v19);
    v11 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
    v12 = v11[3] + v11[4] - 2;
    v13 = v11[2];
    if ( v13 <= v12 )
      v12 -= v13;
    v9 = *(_DWORD *)(v11[1] + 4 * v12);
  }
  else
  {
    v4 = v2[3];
    v5 = v2[2];
    if ( v5 <= v4 )
      v4 -= v5;
    sub_49C340(a1: *(_DWORD *)(v2[1] + 4 * v4), a2: &v19);
    v6 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
    v7 = v6[2];
    v8 = v6[3] + 1;
    if ( v7 <= v8 )
      v8 -= v7;
    v9 = *(_DWORD *)(v6[1] + 4 * v8);
  }
  sub_49C340(a1: v9, a2: v23);
  sub_49C550(a1: (int)&v19, a2: v23, a3: &v16, a4: &v18);
  if ( v16 == v19 )
  {
    v14 = v17 <= v20;
    if ( v17 == v20 )
    {
      if ( v17 > v22 )
        return 1;
      if ( v17 == v22 )
      {
        v15 = v16 <= v21;
        goto LABEL_21;
      }
      return 2;
    }
  }
  else
  {
    v14 = v17 <= v20;
  }
  if ( !v14 )
    return 1;
  if ( v17 != v20 )
    return 2;
  v15 = v16 <= v19;
LABEL_21:
  if ( v15 )
    return 2;
  return 1;
}