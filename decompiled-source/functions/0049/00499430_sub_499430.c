unsigned __int16 *__userpurge sub_499430@<eax>(_DWORD *a1@<ecx>, char *a2@<ebx>, int a3)
{
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // edx
  unsigned __int16 *result; // eax
  int v8; // esi
  void *v9; // edi
  int v10; // eax
  void *v11[7]; // [esp-24h] [ebp-40h] BYREF
  int v12; // [esp-8h] [ebp-24h]
  int v13; // [esp-4h] [ebp-20h]
  void **v14; // [esp+Ch] [ebp-10h]
  int v15; // [esp+18h] [ebp-4h]

  sub_45B010(a1);
  v4 = a1[43] >> 3;
  v5 = a1[43] - 8 * v4;
  v6 = a1[42];
  if ( v6 <= v4 )
    v4 -= v6;
  result = (unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v4) + 2 * v5);
  v8 = *(&dword_895128 + *result);
  if ( v8 != 0 )
  {
    if ( a2 == nullptr )
      return (unsigned __int16 *)(*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v8 + 312))(a1: v8, a2: a3, a3: 0);
    v9 = operator new(Size: 0x24u);
    v10 = 0;
    v15 = 0;
    if ( v9 != nullptr )
    {
      v13 = 1;
      v12 = 1;
      v14 = v11;
      sub_401DF0(this: (int)v11, a2);
      v10 = sub_51A3E0(
              a1: (int)v9,
              a2: (char)v11[0],
              Block: v11[1],
              a4: (int)v11[2],
              a5: (int)v11[3],
              a6: (int)v11[4],
              a7: (int)v11[5],
              a8: (int)v11[6],
              a9: v12,
              a10: v13);
    }
    v15 = -1;
    if ( v10 != 0 )
      return (unsigned __int16 *)(*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v8 + 328))(
                                   a1: v8,
                                   a2: a3,
                                   a3: v10,
                                   a4: 1);
    else
      return (unsigned __int16 *)(*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v8 + 312))(a1: v8, a2: a3, a3: 0);
  }
  return result;
}