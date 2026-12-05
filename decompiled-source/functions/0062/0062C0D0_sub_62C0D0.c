int __cdecl sub_62C0D0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int v3; // edx
  int v4; // eax
  int v5; // ebp
  char v6; // bl
  unsigned int v7; // edi
  void **v8; // eax
  void **v9; // eax
  _DWORD *v10; // ecx
  int v11; // eax
  int v13; // [esp+10h] [ebp-30h]
  int v14; // [esp+18h] [ebp-28h] BYREF
  void *Block[4]; // [esp+1Ch] [ebp-24h] BYREF
  unsigned int v16; // [esp+2Ch] [ebp-14h]
  unsigned int v17; // [esp+30h] [ebp-10h]
  int v18; // [esp+3Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = dword_8E2944;
  v4 = *a1 - 4;
  *a1 = v4;
  v5 = *(_DWORD *)v4;
  sub_62BA60(a1: v3, a2: (char *)(*(_DWORD *)v4 + 4), a3: (int)&v14, a4: v3);
  v18 = 0;
  v6 = 1;
  if ( sub_41A1E0(a1: v16, a2: (std::_String_base *)&v14, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    goto LABEL_15;
  v7 = 0;
  if ( v16 == 0 )
    goto LABEL_12;
  do
  {
    v8 = (void **)Block[0];
    if ( v17 < 0x10 )
      v8 = Block;
    if ( isdigit(C: *((unsigned __int8 *)v8 + v7)) == 0 )
      v6 = 0;
    ++v7;
  }
  while ( v7 < v16 );
  if ( v6 != 0 )
  {
LABEL_12:
    v9 = (void **)Block[0];
    if ( v17 < 0x10 )
      v9 = Block;
    LOWORD(v13) = atol(String: (const char *)v9);
  }
  else
  {
LABEL_15:
    LOWORD(v13) = -1;
  }
  v10 = (_DWORD *)*a1;
  *v10 = v13;
  v10[1] = 0;
  *a1 += 8;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
  }
  if ( v17 >= 0x10 )
    j__free(Block: Block[0]);
  return 0;
}