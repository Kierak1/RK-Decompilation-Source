int __cdecl sub_4FD0C0(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  int *v4; // eax
  int v5; // eax
  char *v6; // ecx
  unsigned int v7; // kr00_4
  const char *v8; // ebx
  __int16 v9; // kr04_2
  int *v10; // ecx
  unsigned __int16 v11; // di
  int v12; // eax
  int v13; // edi
  int v14; // edx
  _WORD *v15; // eax
  int v16; // edx
  __int16 v17; // cx
  int v18; // eax
  int v20; // [esp+10h] [ebp-60h] BYREF
  void *v21; // [esp+14h] [ebp-5Ch]
  int v22; // [esp+24h] [ebp-4Ch]
  unsigned int v23; // [esp+28h] [ebp-48h]
  _BYTE v24[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *Block; // [esp+30h] [ebp-40h]
  int v26; // [esp+40h] [ebp-30h]
  unsigned int v27; // [esp+44h] [ebp-2Ch]
  void *v28; // [esp+4Ch] [ebp-24h] BYREF
  unsigned int v29; // [esp+60h] [ebp-10h]
  int v30; // [esp+6Ch] [ebp-4h]
  int v31; // [esp+74h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
  {
    v3 = (_WORD *)(*(_DWORD *)(v1 + 28) - (unsigned __int16)*v3);
    *(_DWORD *)(v1 + 28) = v3;
  }
  else
  {
    *(_DWORD *)(v1 + 28) = 0;
  }
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  v6 = (char *)(v5 + 4);
  v31 = v5;
  v23 = 15;
  v22 = 0;
  LOBYTE(v21) = 0;
  v7 = strlen((const char *)(v5 + 4));
  sub_401B20(this: (std::_String_base *)&v20, a2: (int)v3, a3: v6, a4: v7);
  v30 = 0;
  sub_4FC4E0(a1: (int)v24, a2: &v20);
  LOBYTE(v30) = 1;
  sub_62BA60(a1: dword_8E2944);
  if ( v27 >= 0x10 )
    j__free(Block);
  LOBYTE(v30) = 3;
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  if ( v23 >= 0x10 )
    j__free(Block: v21);
  v8 = (const char *)v28;
  v23 = 15;
  v22 = 0;
  LOBYTE(v21) = 0;
  if ( v29 < 0x10 )
    v8 = (const char *)&v28;
  v9 = strlen(v8);
  v10 = (int *)dword_913BEC;
  v11 = v9 + 6;
  if ( dword_913BEC == 0 )
  {
    v10 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v12 = (*(int (__thiscall **)(int *, _DWORD))(*v10 + 4))(a1: v10, a2: v11);
  if ( v12 != 0 )
  {
    *(_WORD *)v12 = v11;
    *(_WORD *)(v12 + 2) = 1;
    strcpy((char *)(v12 + 4), v8);
  }
  else
  {
    v12 = 0;
  }
  v13 = dword_903AC8;
  *(_DWORD *)*a1 = v12;
  v14 = *a1 + 4;
  *a1 = v14;
  v15 = (_WORD *)v14;
  v16 = *(_DWORD *)(v13 + 28);
  if ( v16 != 0 )
    v17 = (_WORD)v15 - v16;
  else
    v17 = 0;
  *v15 = v17;
  v15[1] = 11;
  *(_DWORD *)(v13 + 28) = *a1;
  *a1 += 4;
  if ( v31 != 0 && --*(_WORD *)(v31 + 2) == 0 )
  {
    v18 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v18 = sub_6B4D40(a1: 1);
      dword_913BEC = v18;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v31);
  }
  if ( v29 >= 0x10 )
    j__free(Block: v28);
  return 0;
}