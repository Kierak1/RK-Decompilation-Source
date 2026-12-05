int __cdecl sub_645B20(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int v4; // ebx
  int v5; // edx
  int v6; // eax
  bool v7; // zf
  int i; // esi
  unsigned int v9; // eax
  int v11; // [esp-20h] [ebp-40h] BYREF
  void *v12; // [esp-1Ch] [ebp-3Ch]
  int v13; // [esp-18h] [ebp-38h]
  int v14; // [esp-14h] [ebp-34h]
  int v15; // [esp-10h] [ebp-30h]
  int v16; // [esp-Ch] [ebp-2Ch]
  unsigned int v17; // [esp-8h] [ebp-28h]
  unsigned int v18; // [esp-4h] [ebp-24h]
  int *v19; // [esp+10h] [ebp-10h]
  int v20; // [esp+1Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v20 = 0;
  if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v4 + 4) != 0 )
  {
    for ( i = 0; i < 16; ++i )
    {
      v18 = i;
      v16 = 0;
      v17 = 15;
      v19 = &v11;
      LOBYTE(v12) = 0;
      v9 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v11, a2: v5, a3: (char *)(v4 + 4), a4: v9 - (v4 + 5));
      sub_6457A0(a1: v11, a2: v12, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
    }
    v20 = -1;
    if ( v4 == 0 )
      return 0;
    if ( --*(_WORD *)(v4 + 2) != 0 )
      return 0;
    v6 = dword_913BEC;
    v7 = dword_913BEC == 0;
  }
  else
  {
    v20 = -1;
    if ( v4 == 0 )
      return 0;
    if ( --*(_WORD *)(v4 + 2) != 0 )
      return 0;
    v6 = dword_913BEC;
    v7 = dword_913BEC == 0;
  }
  if ( v7 )
  {
    v6 = sub_6B4D40(a1: 1);
    dword_913BEC = v6;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  return 0;
}