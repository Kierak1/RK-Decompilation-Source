int __cdecl sub_6404D0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  _DWORD *v3; // esi
  unsigned int *v4; // eax
  unsigned int v5; // esi
  unsigned int v7[2]; // [esp+4h] [ebp-10h] BYREF
  _BYTE v8[8]; // [esp+Ch] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (_DWORD *)(v1[1] + v2);
  else
    v3 = nullptr;
  if ( v3[30] == *(_DWORD *)(dword_8F3730 + 1212) )
  {
    sub_5B8750(a1: dword_90383C, a2: 1);
    sub_5B8680(result: (int)v3, a2: dword_90383C, a3: 1);
    v4 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 64))(a1: v3, a2: v8);
    v5 = v4[1];
    v7[0] = *v4;
    v7[1] = ((int)(181 * v5) >> 8)
          - sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v7[0]);
    sub_5E8970(a1: v7, a2: dword_903A84, a3: 0);
  }
  return 0;
}