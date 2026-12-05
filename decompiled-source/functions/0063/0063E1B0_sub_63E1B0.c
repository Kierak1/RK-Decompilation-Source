int __cdecl sub_63E1B0(_DWORD *a1)
{
  int v1; // edx
  _DWORD *v2; // esi
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // eax
  int v6; // edi
  int v7; // esi
  int v8; // eax
  int v9; // eax
  unsigned int v10; // edi
  _DWORD *v11; // ebx
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // esi
  int v15; // ecx
  int v16; // eax
  const char *v17; // eax
  int v18; // edx
  BOOL v19; // eax
  _DWORD *v20; // ecx
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  bool v24; // zf
  void (__stdcall **v25)(int); // edx
  _DWORD *v26; // ecx
  int v27; // eax
  int v28; // eax
  unsigned __int8 v30; // [esp+13h] [ebp-145h]
  unsigned __int16 v31; // [esp+14h] [ebp-144h]
  int v32; // [esp+18h] [ebp-140h]
  int v33; // [esp+1Ch] [ebp-13Ch]
  int v34; // [esp+20h] [ebp-138h]
  int v35; // [esp+24h] [ebp-134h]
  int v36; // [esp+2Ch] [ebp-12Ch]
  _BYTE v37[4]; // [esp+30h] [ebp-128h] BYREF
  void *Block; // [esp+34h] [ebp-124h]
  unsigned int v39; // [esp+44h] [ebp-114h]
  unsigned int v40; // [esp+48h] [ebp-110h]
  char Buffer[256]; // [esp+4Ch] [ebp-10Ch] BYREF
  int v42; // [esp+154h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 12);
  *a1 = v5;
  v6 = v5[1];
  v7 = v5[2];
  v31 = *v5;
  v32 = v6;
  v33 = v7;
  if ( v3 - 1 >= 16 )
    v34 = 0;
  else
    v34 = 1532 * (v3 - 1) + dword_8F3730 + 1216;
  if ( v7 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)*v5);
    if ( v8 != 0 )
      v33 = v8 + v6;
    else
      v33 = 0;
    v7 = v33;
  }
  v9 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_DarkRider");
  v10 = *(_DWORD *)(v7 + 20);
  v11 = (_DWORD *)(v7 + 8);
  v36 = v9;
  while ( 1 )
  {
    if ( v10 == v11[4] + v11[3] )
    {
      v26 = (_DWORD *)*a1;
      LOWORD(v35) = -1;
      *v26 = v35;
      v26[1] = 0;
      *a1 += 8;
      if ( v7 == 0 )
      {
        v27 = *(&dword_895128 + v31);
        if ( v27 == 0 )
          return 0;
        v28 = v32 + v27;
        if ( v28 == 0 )
          return 0;
        v7 = v28;
      }
      v24 = (*(_DWORD *)(v7 + 28))-- == 1;
      if ( !v24 || *(_BYTE *)(v7 + 32) != 0 )
        return 0;
      v25 = *(void (__stdcall ***)(int))v7;
LABEL_53:
      (*v25)(a1: 1);
      return 0;
    }
    v12 = v10 >> 3;
    v13 = v11[2];
    if ( v13 <= v10 >> 3 )
      v12 -= v13;
    v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))));
    if ( v14 != 0 )
    {
      v15 = *(_DWORD *)(v14 + 44);
      if ( (v15 & 0x400000) != 0 )
      {
        v30 = 0;
        if ( v36 != 0 )
        {
          v16 = *(_DWORD *)(v14 + 60);
          if ( v16 != 0 )
          {
            while ( v16 != v36 )
            {
              v16 = *(_DWORD *)(v16 + 144);
              if ( v16 == 0 )
                goto LABEL_32;
            }
            if ( ((unsigned __int16)v15 & (unsigned __int16)~*(_WORD *)(v34 + 16)) == 0 )
            {
              if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
                v17 = (const char *)(dword_8F3730 + 20);
              else
                v17 = *(const char **)(dword_8F3730 + 20);
              sprintf(
                Buffer,
                Format: "/%s/Player%d/upgrade_upgrade_Nightweb",
                v17,
                *(_DWORD *)(*(_DWORD *)(v14 + 120) + 8) + 1);
              sub_62BA60(a1: v18, a2: Buffer, a3: (int)v37, a4: dword_8E2944);
              v42 = 0;
              if ( sub_41A1E0(a1: v39, a2: (std::_String_base *)v37, a3: 0, a4: "available", a5: 9u) == 0 )
                v30 = 1;
              v42 = -1;
              if ( v40 >= 0x10 )
                j__free(Block);
              v39 = 0;
              v40 = 15;
              LOBYTE(Block) = 0;
            }
          }
        }
LABEL_32:
        v19 = ((unsigned __int16)*(_DWORD *)(v14 + 44) & (unsigned __int16)~*(_WORD *)(v34 + 16)) != 0
           && (*(_DWORD *)(v14 + 852) & 0x4000) == 0
           && *(_DWORD *)(v14 + 580) < *(_DWORD *)(v14 + 592);
        if ( (v19 | v30) != 0 )
          break;
      }
    }
    v7 = v33;
    ++v10;
  }
  v20 = (_DWORD *)*a1;
  LOWORD(v35) = *(_WORD *)(v14 + 8);
  *v20 = v35;
  v20[1] = 0;
  *a1 += 8;
  v21 = v33;
  if ( v33 != 0 )
  {
LABEL_43:
    v24 = (*(_DWORD *)(v21 + 28))-- == 1;
    if ( !v24 || *(_BYTE *)(v21 + 32) != 0 )
      return 0;
    v25 = *(void (__stdcall ***)(int))v21;
    goto LABEL_53;
  }
  v22 = *(&dword_895128 + v31);
  if ( v22 != 0 )
  {
    v23 = v32 + v22;
    if ( v23 != 0 )
    {
      v21 = v23;
      goto LABEL_43;
    }
  }
  return 0;
}