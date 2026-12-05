char __stdcall sub_63F520(_DWORD *a1, int *a2)
{
  int *v2; // ebx
  int *v3; // ebp
  int *v4; // edi
  unsigned int *v6; // eax
  bool v7; // zf
  _DWORD *v8; // esi
  int v9; // eax
  _DWORD *v10; // ebp
  unsigned int *v11; // eax
  bool v12; // bl
  int *v13; // eax
  __int16 v14; // cx
  int v15; // eax
  _DWORD v16[11]; // [esp-1Ch] [ebp-58h] BYREF
  int v17; // [esp+10h] [ebp-2Ch]
  void *v18[7]; // [esp+14h] [ebp-28h] BYREF
  int v19; // [esp+38h] [ebp-4h]

  v2 = a2;
  v17 = 0;
  if ( a2 != nullptr && (a2[11] & 0x400000) != 0 )
    v3 = a2;
  else
    v3 = nullptr;
  if ( a2 != nullptr && (a2[11] & 0x800000) != 0 )
    v4 = a2;
  else
    v4 = nullptr;
  if ( v3 != nullptr )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int *))(*v3 + 196))(a1: v3) == 0
      && (*(_DWORD *)(*(_DWORD *)(a1[2] + 120) + 4 * *(_DWORD *)(v3[30] + 8) + 36) & 1) == 0 )
    {
      a2 = v16;
      sub_401DF0(this: (int)v16, a2: "cost");
      v6 = (unsigned int *)sub_56D0A0(
                             a1: (int)v18,
                             a2: v3[15],
                             a3: v16[0],
                             Block: (void *)v16[1],
                             a5: v16[2],
                             a6: v16[3],
                             a7: v16[4],
                             a8: v16[5],
                             a9: v16[6]);
      v19 = 0;
      v17 = 1;
      if ( sub_42F730(a1: v6, a2: "0/0/0") || (v7 = *(_BYTE *)(v3[15] + 1589) == 1, LOBYTE(a2) = 0, v7) )
        LOBYTE(a2) = 1;
      v19 = -1;
      sub_4018E0(this: v18);
      if ( (_BYTE)a2 == 0 && (v2 == nullptr || (v2[11] & 0x1000000) == 0 || (v2[213] & 0x10000000) == 0) )
      {
        v8 = a1;
        v9 = a1[1];
        *((_BYTE *)a1 + 13) = 1;
        LOWORD(a1) = *((_WORD *)v2 + 4);
        sub_422800(a1: v9 + 8, a2: &a1);
        return *((_BYTE *)v8 + 12);
      }
    }
    return 1;
  }
  if ( v4 == nullptr )
    return 1;
  if ( (*(unsigned __int8 (__thiscall **)(int *))(*v4 + 196))(a1: v4) != 0 )
    return 1;
  v10 = a1;
  if ( (*(_DWORD *)(*(_DWORD *)(a1[2] + 120) + 4 * *(_DWORD *)(v4[30] + 8) + 36) & 1) != 0 )
    return 1;
  a1 = v16;
  sub_401DF0(this: (int)v16, a2: "cost");
  v11 = (unsigned int *)sub_56D0A0(
                          a1: (int)v18,
                          a2: v4[15],
                          a3: v16[0],
                          Block: (void *)v16[1],
                          a5: v16[2],
                          a6: v16[3],
                          a7: v16[4],
                          a8: v16[5],
                          a9: v16[6]);
  v19 = 1;
  v12 = sub_42F730(a1: v11, a2: "0/0/0");
  v19 = -1;
  sub_4018E0(this: v18);
  if ( v12 )
    return 1;
  v13 = a2;
  *((_BYTE *)v10 + 13) = 1;
  v14 = *((_WORD *)v13 + 4);
  v15 = v10[1];
  LOWORD(a1) = v14;
  sub_422800(a1: v15 + 8, a2: &a1);
  return *((_BYTE *)v10 + 12);
}