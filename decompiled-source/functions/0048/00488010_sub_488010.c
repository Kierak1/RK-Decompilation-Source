int sub_488010()
{
  int v0; // esi
  int v1; // edi
  int v2; // eax
  int v3; // ecx
  void *v4; // eax
  int v5; // eax
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int result; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // edi
  char *v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // ebx
  void **v17; // eax
  unsigned int v18; // eax
  void **v19; // ecx
  _DWORD *v20; // eax
  _DWORD *v21; // esi
  int v22; // eax
  int v23; // eax
  _DWORD *v24; // esi
  _DWORD *v25; // eax
  int v26; // eax
  bool v27; // zf
  int v28; // edx
  int v29; // eax
  int v30; // [esp+20h] [ebp-58h]
  int *v31; // [esp+24h] [ebp-54h]
  int v32; // [esp+28h] [ebp-50h] BYREF
  __int16 v33; // [esp+2Ch] [ebp-4Ch]
  __int16 v34; // [esp+2Eh] [ebp-4Ah]
  _WORD v35[4]; // [esp+30h] [ebp-48h] BYREF
  _DWORD v36[4]; // [esp+38h] [ebp-40h] BYREF
  int v37; // [esp+48h] [ebp-30h] BYREF
  void *Block[4]; // [esp+4Ch] [ebp-2Ch] BYREF
  int v39; // [esp+5Ch] [ebp-1Ch]
  unsigned int v40; // [esp+60h] [ebp-18h]
  int v41; // [esp+64h] [ebp-14h]
  int v42; // [esp+68h] [ebp-10h]
  int v43; // [esp+74h] [ebp-4h]

  if ( (dword_8F3690 & 1) != 0 )
  {
    v0 = *(_DWORD *)dword_8F36A0;
    v1 = dword_8F36A0;
    v2 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F36A0 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v0 + 16))(a1: v1, a2: v2 | 2);
    dword_8F3690 &= ~1u;
  }
  if ( (dword_8F3690 & 2) != 0 )
  {
    v3 = dword_903A68;
    if ( dword_903A68 == 0 )
    {
      v4 = operator new(Size: 0x9Cu);
      v43 = 0;
      if ( v4 != nullptr )
        v5 = sub_5DA5E0(a1: (int)v4, a2: 1);
      else
        v5 = 0;
      v3 = v5;
      v43 = -1;
      dword_903A68 = v5;
    }
    v6 = *(_DWORD *)v3;
    v7 = v3;
    v8 = (*(int (__stdcall **)(int))(*(_DWORD *)v3 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v6 + 16))(a1: v7, a2: v8 | 2);
    dword_8F3690 &= ~2u;
  }
  if ( (dword_8F3690 & 4) != 0 )
  {
    sub_46A0C0();
    sub_499F60();
    dword_8F3690 &= ~4u;
  }
  LOBYTE(word_A6EFE4) = dword_903A68 != 0;
  if ( dword_903A68 != 0 )
  {
    (*(void (__thiscall **)(int, void *))(*(_DWORD *)dword_903A68 + 4))(a1: dword_903A68, a2: &unk_A6EFDC);
    HIBYTE(word_A6EFE4) = *(_BYTE *)(dword_903A68 + 145) != 0;
  }
  if ( dword_8F36A0 != 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_8F36A0 + 4))(a1: dword_8F36A0, a2: &v32);
    dword_A6EFC4 = (__int16)v32;
    dword_A6EFCC = v33;
    dword_A6EFC8 = SHIWORD(v32);
    dword_A6EFD0 = v34;
    byte_A6EFD4 = *(_BYTE *)(dword_8F36A0 + 100);
    word_A6EFD6 = *(_WORD *)(dword_8F36A0 + 102);
    byte_A6EFD8 = (*(_DWORD *)(dword_8F36A0 + 40) & 2) == 2;
  }
  sub_488750();
  result = dword_A6EF24;
  v31 = *(int **)dword_A6EF24;
  if ( *(_DWORD *)dword_A6EF24 != dword_A6EF24 )
  {
    do
    {
      v40 = 15;
      v39 = 0;
      LOBYTE(Block[0]) = 0;
      v43 = 1;
      v10 = v31[2];
      if ( v10 == 0 || *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4) + v10 == -4 )
      {
        v30 = 0;
        v12 = 0;
      }
      else
      {
        v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4) + v10 + 4;
        v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_80923C[0]);
        v30 = v12;
      }
      (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)v12 + 4))(a1: v12, a2: v35);
      v13 = off_809234[0];
      v36[0] = v35[0];
      v36[1] = v35[1];
      v36[2] = v35[2];
      v36[3] = v35[3];
      v14 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v12 + 128) + 12))(a1: *(_DWORD *)(v12 + 128));
      if ( v14 != 0 )
      {
        v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v14 + 4))(a1: v14, a2: v13);
        v16 = v15;
        if ( v15 != 0 )
        {
          if ( *(_DWORD *)(v15 + 172) != 0 )
          {
            sub_401B20(
              this: (std::_String_base *)&v37,
              a2: *(_DWORD *)(v15 + 172),
              a3: *(char **)(v15 + 172),
              a4: strlen(*(const char **)(v15 + 172)));
          }
          else
          {
            v17 = (void **)Block[0];
            if ( v40 < 0x10 )
              v17 = Block;
            v18 = (unsigned int)v17 + v39;
            v19 = (void **)Block[0];
            if ( v40 < 0x10 )
              v19 = Block;
            sub_458A80(a1: &v37, a2: &v32, a3: (int)v19, a4: v18);
            v12 = v30;
          }
          v20 = *(_DWORD **)(v16 + 4);
          v21 = (_DWORD *)(v16 + 4);
          if ( v20 != nullptr )
          {
            if ( *v20 != 0 )
            {
              do
              {
                sub_44D090(a1: &v37, a2: 0, a3: &word_7B9630, a4: 1u);
                if ( *v21 != 0 )
                  v22 = *v21 - 4;
                else
                  v22 = 0;
                sub_44D090(a1: &v37, a2: 0, a3: *(_BYTE **)(v22 + 172), a4: strlen(*(const char **)(v22 + 172)));
                if ( *v21 != 0 )
                  v23 = *v21 - 4;
                else
                  v23 = 0;
                v21 = (_DWORD *)(v23 + 4);
              }
              while ( **(_DWORD **)(v23 + 4) != 0 );
              v12 = v30;
            }
          }
          else
          {
            sub_44D090(a1: &v37, a2: 0, a3: &word_7B9630, a4: 1u);
          }
        }
      }
      v24 = (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
      if ( v24 != nullptr && (v25 = *(_DWORD **)(v12 + 32)) != nullptr )
      {
        while ( v25 != v24 )
        {
          v25 = (_DWORD *)v25[6];
          if ( v25 == nullptr )
            goto LABEL_45;
        }
        v41 = (*(int (__thiscall **)(_DWORD *))(*v24 + 28))(a1: v24);
        v28 = *(_DWORD *)(v24[1] + 4);
        if ( (_DWORD *)((char *)v24 + v28) == (_DWORD *)-4
          || (v29 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)((char *)v24 + v28 + 4) + 4))(
                      a1: (int)v24 + v28 + 4,
                      a2: off_80DB8C)) == 0 )
        {
          v42 = -1;
          goto LABEL_47;
        }
        v26 = *(_DWORD *)(v29 + 232);
      }
      else
      {
LABEL_45:
        v26 = -1;
        v41 = -1;
      }
      v42 = v26;
LABEL_47:
      sub_488660(a1: v36);
      v43 = -1;
      if ( v40 >= 0x10 )
        j__free(Block: Block[0]);
      result = *v31;
      v27 = *v31 == dword_A6EF24;
      v40 = 15;
      v39 = 0;
      LOBYTE(Block[0]) = 0;
      v31 = (int *)result;
    }
    while ( !v27 );
  }
  return result;
}