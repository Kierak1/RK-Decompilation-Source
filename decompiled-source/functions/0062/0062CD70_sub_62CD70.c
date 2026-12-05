int __cdecl sub_62CD70(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int v3; // ecx
  int *v4; // edi
  int v5; // ebx
  const char *v6; // ecx
  int v7; // edx
  const char *p_Block; // ebp
  __int16 v9; // kr00_2
  int *v10; // ecx
  unsigned __int16 v11; // di
  int v12; // eax
  int v13; // edi
  int v14; // edx
  _WORD *v15; // eax
  int v16; // edx
  __int16 v17; // cx
  int v18; // eax
  _BYTE v20[4]; // [esp+10h] [ebp-128h] BYREF
  void *Block; // [esp+14h] [ebp-124h] BYREF
  unsigned int v22; // [esp+28h] [ebp-110h]
  char Buffer[256]; // [esp+2Ch] [ebp-10Ch] BYREF
  int v24; // [esp+134h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = dword_8F3730;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  *a1 = (int)(v4 - 1);
  if ( *(_DWORD *)(v3 + 40) < 0x10u )
    v6 = (const char *)(v3 + 20);
  else
    v6 = *(const char **)(v3 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/%s", v6, *(v4 - 1), (const char *)(v5 + 4));
  sub_62BA60(a1: v7, a2: Buffer, a3: (int)v20, a4: dword_8E2944);
  v24 = 0;
  p_Block = (const char *)Block;
  if ( v22 < 0x10 )
    p_Block = (const char *)&Block;
  v9 = strlen(p_Block);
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
    strcpy((char *)(v12 + 4), p_Block);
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
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v18 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v18 = sub_6B4D40(a1: 1);
      dword_913BEC = v18;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v5);
  }
  if ( v22 >= 0x10 )
    j__free(Block);
  return 0;
}