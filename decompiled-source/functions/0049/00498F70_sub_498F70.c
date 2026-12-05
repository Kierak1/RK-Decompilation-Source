_DWORD *__userpurge sub_498F70@<eax>(_DWORD *result@<eax>, char *a2)
{
  unsigned int v2; // ecx
  int v3; // edx
  unsigned int v4; // esi
  int v5; // esi
  unsigned int v6; // kr00_4
  int v7; // edx
  int v8; // [esp-1Ch] [ebp-28h] BYREF
  int v9; // [esp-18h] [ebp-24h]
  int v10; // [esp-14h] [ebp-20h]
  int v11; // [esp-10h] [ebp-1Ch]
  int v12; // [esp-Ch] [ebp-18h]
  int v13; // [esp-8h] [ebp-14h]
  int v14; // [esp-4h] [ebp-10h]

  v2 = result[43] >> 3;
  v3 = result[43] - 8 * v2;
  v4 = result[42];
  if ( v4 <= v2 )
    v2 -= v4;
  v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(result[41] + 4 * v2) + 2 * v3));
  if ( v5 != 0 )
  {
    sub_45B010(a1: result);
    v14 = 15;
    v13 = 0;
    LOBYTE(v9) = 0;
    v6 = strlen(a2);
    sub_401B20(this: (std::_String_base *)&v8, a2: v7, a3: a2, a4: v6);
    return (_DWORD *)(*(int (__thiscall **)(int, int, int, int, int, int, int, int))(*(_DWORD *)v5 + 140))(
                       a1: v5,
                       a2: v8,
                       a3: v9,
                       a4: v10,
                       a5: v11,
                       a6: v12,
                       a7: v13,
                       a8: v14);
  }
  return result;
}