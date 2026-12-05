int __cdecl sub_42D110(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int *v4; // ecx
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  bool v11; // zf
  unsigned int v12; // eax
  char v14; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v15; // [esp-18h] [ebp-28h]
  int v16; // [esp-14h] [ebp-24h]
  int v17; // [esp-10h] [ebp-20h]
  int v18; // [esp-Ch] [ebp-1Ch]
  int v19; // [esp-8h] [ebp-18h]
  unsigned int v20; // [esp-4h] [ebp-14h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 && (v9 = v7 + v8, v7 + v8 != 0) )
  {
    v19 = 0;
    v20 = 15;
    LOBYTE(v15) = 0;
    v12 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v14, a2: v1, a3: (char *)(v5 + 4), a4: v12 - (v5 + 5));
    sub_43FC10(a1: *(_DWORD *)(v9 + 244), a2: v14, a3: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20);
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
  }
  else
  {
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
  }
  if ( v11 )
  {
    v10 = sub_6B4D40(a1: 1);
    dword_913BEC = v10;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  return 0;
}