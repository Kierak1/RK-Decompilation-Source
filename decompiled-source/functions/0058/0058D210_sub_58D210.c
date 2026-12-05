int __cdecl sub_58D210(int **a1)
{
  int *v1; // esi
  int v2; // ebx
  int v3; // ecx
  int v4; // eax
  int v5; // esi
  bool v6; // zf
  void *v8[9]; // [esp-1Ch] [ebp-24h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
  {
    v5 = v4 + v3;
    if ( v4 + v3 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v4 + v3) == 0 )
    {
      v6 = (*(_DWORD *)(v5 + 44) & 0x10000) == 0;
      *(_BYTE *)(v5 + 169) = v2;
      if ( !v6
        && *(_DWORD *)(*(_DWORD *)(v5 + 120) + 8) == (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532 )
      {
        sub_401DF0(this: (int)v8, a2: (char *)&hwnd);
        sub_6336C0(
          a1: v2,
          a2: (char)v8[0],
          a3: v8[1],
          a4: (int)v8[2],
          a5: (int)v8[3],
          a6: (int)v8[4],
          a7: (int)v8[5],
          a8: (int)v8[6]);
      }
    }
  }
  return 0;
}