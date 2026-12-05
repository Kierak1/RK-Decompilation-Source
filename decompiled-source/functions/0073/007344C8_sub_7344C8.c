int __thiscall sub_7344C8(_DWORD *this)
{
  int v2; // edx
  BOOL v3; // edi
  float *v4; // esi
  unsigned int v5; // edi
  int v6; // esi
  int *v7; // eax
  void **v8; // eax
  int v9; // esi
  char *v10; // eax
  void *v11; // eax
  _DWORD *v12; // ecx
  _DWORD *v13; // edx
  _DWORD *i; // ecx
  float *v15; // eax
  float *v16; // esi
  float *v17; // eax
  void **v18; // edi
  int v19; // esi
  void *v20; // eax
  void *v21; // eax
  float *v22; // eax
  float *v23; // edx
  float *v24; // ecx
  float *v25; // edi
  float *v26; // ecx
  float *v27; // eax
  double v28; // st7
  float *v29; // esi
  float *v30; // edi
  void **v31; // esi
  bool v32; // zf
  int v33; // esi
  unsigned int v35; // [esp+Ch] [ebp-44h]
  void *v36; // [esp+10h] [ebp-40h]
  float *v37; // [esp+10h] [ebp-40h]
  void *v38; // [esp+14h] [ebp-3Ch]
  char *v39; // [esp+14h] [ebp-3Ch]
  float *v40; // [esp+18h] [ebp-38h]
  void **v41; // [esp+1Ch] [ebp-34h]
  void **v42; // [esp+1Ch] [ebp-34h]
  float *v43; // [esp+20h] [ebp-30h]
  unsigned int v44; // [esp+24h] [ebp-2Ch]
  int v45; // [esp+28h] [ebp-28h]
  char *v46; // [esp+2Ch] [ebp-24h]
  _DWORD *Block; // [esp+30h] [ebp-20h]
  unsigned int v48; // [esp+34h] [ebp-1Ch]
  void **v49; // [esp+38h] [ebp-18h]
  void **v50; // [esp+3Ch] [ebp-14h]
  float *v51; // [esp+40h] [ebp-10h]
  float *v52; // [esp+40h] [ebp-10h]

  v2 = *(this + 1);
  Block = nullptr;
  v41 = nullptr;
  v49 = nullptr;
  v38 = nullptr;
  if ( *(_DWORD *)(v2 + 4192) != 1 || *(_DWORD *)(*this + 4192) != 1 )
    return -2147467259;
  v3 = (*(this + 2) & 0x20000) == 0;
  v4 = (float *)sub_7310ED(a1: *(_DWORD *)(*this + 4184), a2: *(_DWORD *)(v2 + 4184), a3: (*(this + 2) & 0x10000) == 0);
  v40 = v4;
  if ( v4 != nullptr
    && (Block = sub_7310ED(a1: *(_DWORD *)(*this + 4188), a2: *(_DWORD *)(*(this + 1) + 4188), a3: v3)) != nullptr )
  {
    v44 = (unsigned int)v4 + *(_DWORD *)v4;
    v5 = (unsigned int)Block + *Block;
    v6 = *(_DWORD *)(*(this + 1) + 4188);
    v35 = v5;
    v7 = (int *)operator new(Size: 12 * v6 + 4);
    if ( v7 != nullptr )
    {
      *v7 = v6;
      v42 = (void **)(v7 + 1);
      `eh vector constructor iterator'(
        a1: v7 + 1,
        a2: 0xCu,
        a3: v6,
        a4: (void (__thiscall *)(void *))unknown_libname_8,
        a5: (void (__thiscall *)(void *))std::_Timevec::~_Timevec);
      v8 = v42;
      v50 = v42;
    }
    else
    {
      v50 = nullptr;
      v8 = nullptr;
    }
    v41 = v8;
    if ( v8 == nullptr )
      goto LABEL_47;
    v9 = *(_DWORD *)(*this + 4184);
    v10 = (char *)operator new(Size: 16 * v9);
    v39 = v10;
    if ( v10 != nullptr )
    {
      sub_402240(a1: (int)v10, a2: 16, a3: v9, a4: (int (__thiscall *)(int))sub_72DDB4);
      v11 = v39;
      v46 = v39;
    }
    else
    {
      v46 = nullptr;
      v11 = nullptr;
    }
    v38 = v11;
    if ( v11 != nullptr )
    {
      v12 = Block + 1;
      if ( (unsigned int)(Block + 1) < v5 )
      {
        do
        {
          v13 = (_DWORD *)((char *)v12 + *v12);
          for ( i = v12 + 1; i < v13; i += 2 )
            v50[3 * *i + 2] = (char *)v50[3 * *i + 2] + 1;
          v12 = v13;
        }
        while ( (unsigned int)v13 < v5 );
      }
      v15 = (float *)(Block + 1);
      v45 = 0;
      if ( (unsigned int)(Block + 1) < v5 )
      {
        do
        {
          v16 = (float *)((char *)v15 + *(_DWORD *)v15);
          v17 = v15 + 1;
          v48 = (unsigned int)v16;
          v43 = v17;
          while ( 1 )
          {
            v51 = v17;
            if ( v17 >= v16 )
              break;
            v18 = &v50[3 * *(_DWORD *)v17];
            if ( *v18 == nullptr )
            {
              if ( v49 != nullptr )
              {
                *v18 = *v49;
                *v49 = nullptr;
                v49 = (void **)v49[1];
              }
              else
              {
                v19 = *(_DWORD *)(*(this + 1) + 4184);
                v20 = operator new(Size: 16 * v19);
                v36 = v20;
                if ( v20 != nullptr )
                {
                  sub_402240(a1: (int)v20, a2: 16, a3: v19, a4: (int (__thiscall *)(int))sub_72DDB4);
                  v21 = v36;
                }
                else
                {
                  v21 = nullptr;
                }
                *v18 = v21;
                if ( v21 == nullptr )
                  goto LABEL_47;
              }
              v16 = (float *)v48;
              memset(*v18, 0, 16 * *(_DWORD *)(*(this + 1) + 4184));
            }
            v17 = v51 + 2;
          }
          (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*this + 4))(
            a1: *this,
            a2: v45,
            a3: 0,
            a4: v46);
          v22 = v40 + 1;
          if ( (unsigned int)(v40 + 1) < v44 )
          {
            v23 = (float *)(v46 + 8);
            do
            {
              v24 = v43;
              v25 = (float *)((char *)v22 + *(_DWORD *)v22);
              v52 = v43;
              if ( v43 < v16 )
              {
                v37 = v22 + 1;
                while ( 1 )
                {
                  v26 = (float *)v50[3 * *(_DWORD *)v24];
                  v27 = v37;
                  if ( v37 < v25 )
                  {
                    do
                    {
                      v28 = v27[1] * v52[1];
                      v26[4 * *(_DWORD *)v27] = v28 * *(v23 - 2) + v26[4 * *(_DWORD *)v27];
                      v26[4 * *(_DWORD *)v27 + 1] = v28 * *(v23 - 1) + v26[4 * *(_DWORD *)v27 + 1];
                      v26[4 * *(_DWORD *)v27 + 2] = v28 * *v23 + v26[4 * *(_DWORD *)v27 + 2];
                      v29 = &v26[4 * *(_DWORD *)v27 + 3];
                      v27 += 2;
                      *v29 = v28 * v23[1] + *v29;
                    }
                    while ( v27 < v25 );
                    v16 = (float *)v48;
                  }
                  v52 += 2;
                  if ( v52 >= v16 )
                    break;
                  v24 = v52;
                }
              }
              v23 += 4;
              v22 = v25;
            }
            while ( (unsigned int)v25 < v44 );
          }
          v30 = v43;
          if ( v43 < v16 )
          {
            do
            {
              v31 = &v50[3 * *(_DWORD *)v30];
              v32 = v31[2] == (void *)1;
              v31[2] = (char *)v31[2] - 1;
              if ( v32 )
              {
                (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)*(this + 1) + 8))(
                  a1: *(this + 1),
                  a2: *(_DWORD *)v30,
                  a3: 0,
                  a4: *v31);
                v31[1] = v49;
                v49 = v31;
              }
              v30 += 2;
            }
            while ( (unsigned int)v30 < v48 );
            v16 = (float *)v48;
          }
          ++v45;
          v15 = v16;
        }
        while ( (unsigned int)v16 < v35 );
      }
      v33 = 0;
    }
    else
    {
LABEL_47:
      v33 = -2147024882;
    }
  }
  else
  {
    v33 = -2147467259;
  }
  if ( v41 != nullptr )
    sub_7313AA(this: v41, a2: 3);
  j__free(Block);
  j__free(Block: v40);
  j__free(Block: v38);
  j__free(Block: nullptr);
  return v33;
}