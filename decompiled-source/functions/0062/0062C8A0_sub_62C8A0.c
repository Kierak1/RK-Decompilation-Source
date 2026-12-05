int __cdecl sub_62C8A0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // edi
  int v4; // ebx
  int v5; // ecx
  int v6; // eax
  unsigned __int16 v7; // ax
  const char *v8; // ecx
  const char *p_Block; // ebp
  __int16 v10; // kr00_2
  int *v11; // ecx
  unsigned __int16 v12; // di
  int v13; // eax
  int v14; // edi
  int v15; // edx
  _WORD *v16; // eax
  int v17; // edx
  __int16 v18; // cx
  int v19; // eax
  _BYTE v21[4]; // [esp+Ch] [ebp-128h] BYREF
  void *Block; // [esp+10h] [ebp-124h] BYREF
  unsigned int v23; // [esp+24h] [ebp-110h]
  char Buffer[256]; // [esp+28h] [ebp-10Ch] BYREF
  int v25; // [esp+130h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  *a1 = (int)(v3 - 2);
  v5 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v5 != 0 )
  {
    v6 = v5 + *(v3 - 1);
    if ( v6 != 0 )
    {
      v7 = *(_WORD *)(v6 + 8);
      if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
        v8 = (const char *)(dword_8F3730 + 20);
      else
        v8 = *(const char **)(dword_8F3730 + 20);
      sprintf(Buffer, Format: "/%s/Bld%d/%s", v8, v7, (const char *)(v4 + 4));
      sub_62BA60(a1: dword_8E2944, a2: Buffer, a3: (int)v21, a4: dword_8E2944);
      v25 = 0;
      p_Block = (const char *)Block;
      if ( v23 < 0x10 )
        p_Block = (const char *)&Block;
      v10 = strlen(p_Block);
      v11 = (int *)dword_913BEC;
      v12 = v10 + 6;
      if ( dword_913BEC == 0 )
      {
        v11 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v13 = (*(int (__thiscall **)(int *, _DWORD))(*v11 + 4))(a1: v11, a2: v12);
      if ( v13 != 0 )
      {
        *(_WORD *)v13 = v12;
        *(_WORD *)(v13 + 2) = 1;
        strcpy((char *)(v13 + 4), p_Block);
      }
      v14 = dword_903AC8;
      *(_DWORD *)*a1 = v13;
      v15 = *a1 + 4;
      *a1 = v15;
      v16 = (_WORD *)v15;
      v17 = *(_DWORD *)(v14 + 28);
      if ( v17 != 0 )
        v18 = (_WORD)v16 - v17;
      else
        v18 = 0;
      *v16 = v18;
      v16[1] = 11;
      *(_DWORD *)(v14 + 28) = *a1;
      *a1 += 4;
      if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
      {
        v19 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v19 = sub_6B4D40(a1: 1);
          dword_913BEC = v19;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v4);
      }
      if ( v23 >= 0x10 )
        j__free(Block);
    }
  }
  return 0;
}