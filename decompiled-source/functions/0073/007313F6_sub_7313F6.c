int __thiscall sub_7313F6(_DWORD *this)
{
  int v2; // edi
  BOOL v3; // edi
  int v4; // edi
  int *v5; // eax
  void **v6; // eax
  int v7; // edi
  char *v8; // eax
  void *v9; // eax
  _DWORD *v10; // ecx
  _DWORD *v11; // edx
  _DWORD *i; // ecx
  float *v13; // eax
  float *v14; // edx
  void **v15; // ebx
  int v16; // edi
  void *v17; // eax
  void *v18; // eax
  unsigned int v19; // edi
  float *v20; // edx
  float *v21; // eax
  float *v22; // ecx
  float *v23; // ebx
  int v24; // eax
  float *k; // ecx
  double v26; // st7
  float *v27; // edi
  float *m; // ebx
  void **v29; // edi
  bool v30; // zf
  _DWORD *v31; // ecx
  int v32; // esi
  BOOL v34; // [esp-4h] [ebp-6Ch]
  void *v35; // [esp+Ch] [ebp-5Ch]
  char *v36; // [esp+Ch] [ebp-5Ch]
  void **v37; // [esp+10h] [ebp-58h]
  void **v38; // [esp+10h] [ebp-58h]
  BOOL v39; // [esp+14h] [ebp-54h]
  float *v40; // [esp+14h] [ebp-54h]
  unsigned int v41; // [esp+18h] [ebp-50h]
  unsigned int v42; // [esp+1Ch] [ebp-4Ch]
  void *v43; // [esp+20h] [ebp-48h]
  float *v44; // [esp+20h] [ebp-48h]
  float *v45; // [esp+24h] [ebp-44h]
  int v46; // [esp+28h] [ebp-40h]
  _DWORD *v47; // [esp+2Ch] [ebp-3Ch]
  int v48; // [esp+30h] [ebp-38h]
  float *v49; // [esp+34h] [ebp-34h]
  float *v50; // [esp+38h] [ebp-30h]
  _DWORD *v51; // [esp+3Ch] [ebp-2Ch]
  _DWORD *Block; // [esp+40h] [ebp-28h]
  unsigned int v53; // [esp+44h] [ebp-24h]
  void **v54; // [esp+48h] [ebp-20h]
  char *v55; // [esp+4Ch] [ebp-1Ch]
  unsigned int v56; // [esp+50h] [ebp-18h]
  void **v57; // [esp+54h] [ebp-14h]
  float *j; // [esp+58h] [ebp-10h]
  float *v59; // [esp+58h] [ebp-10h]
  unsigned int v60; // [esp+58h] [ebp-10h]

  v51 = nullptr;
  Block = nullptr;
  v37 = nullptr;
  v54 = nullptr;
  v35 = nullptr;
  v2 = *(this + 2);
  v39 = (v2 & 0x40000) == 0;
  v34 = (v2 & 0x10000) == 0;
  v3 = (v2 & 0x20000) == 0;
  v45 = (float *)sub_7310ED(a1: *(_DWORD *)(*this + 4184), a2: *(_DWORD *)(*(this + 1) + 4184), a3: v34);
  if ( v45 != nullptr
    && (v51 = sub_7310ED(a1: *(_DWORD *)(*this + 4188), a2: *(_DWORD *)(*(this + 1) + 4188), a3: v3)) != nullptr
    && (Block = sub_7310ED(a1: *(_DWORD *)(*this + 4192), a2: *(_DWORD *)(*(this + 1) + 4192), a3: v39)) != nullptr )
  {
    v42 = (unsigned int)v45 + *(_DWORD *)v45;
    v41 = (unsigned int)v51 + *v51;
    v53 = (unsigned int)Block + *Block;
    v4 = *(_DWORD *)(*(this + 1) + 4192);
    v5 = (int *)operator new(Size: 12 * v4 + 4);
    if ( v5 != nullptr )
    {
      *v5 = v4;
      v38 = (void **)(v5 + 1);
      `eh vector constructor iterator'(
        a1: v5 + 1,
        a2: 0xCu,
        a3: v4,
        a4: (void (__thiscall *)(void *))unknown_libname_8,
        a5: (void (__thiscall *)(void *))std::_Timevec::~_Timevec);
      v6 = v38;
      v57 = v38;
    }
    else
    {
      v57 = nullptr;
      v6 = nullptr;
    }
    v37 = v6;
    if ( v6 == nullptr )
      goto LABEL_54;
    v7 = *(_DWORD *)(*this + 4184);
    v8 = (char *)operator new(Size: 16 * v7);
    v36 = v8;
    if ( v8 != nullptr )
    {
      sub_402240(a1: (int)v8, a2: 16, a3: v7, a4: (int (__thiscall *)(int))sub_72DDB4);
      v9 = v36;
      v55 = v36;
    }
    else
    {
      v55 = nullptr;
      v9 = nullptr;
    }
    v35 = v9;
    if ( v9 != nullptr )
    {
      v10 = Block + 1;
      if ( (unsigned int)(Block + 1) < v53 )
      {
        do
        {
          v11 = (_DWORD *)((char *)v10 + *v10);
          for ( i = v10 + 1; i < v11; i += 2 )
            v57[3 * *i + 2] = (char *)v57[3 * *i + 2] + 1;
          v10 = v11;
        }
        while ( (unsigned int)v11 < v53 );
      }
      v46 = 0;
      v13 = (float *)(Block + 1);
      if ( (unsigned int)(Block + 1) < v53 )
      {
        do
        {
          v14 = (float *)((char *)v13 + *(_DWORD *)v13);
          v56 = (unsigned int)v14;
          v40 = v13 + 1;
          for ( j = v13 + 1; j < v14; j += 2 )
          {
            v15 = &v57[3 * *(_DWORD *)j];
            if ( *v15 == nullptr )
            {
              if ( v54 != nullptr )
              {
                *v15 = *v54;
                *v54 = nullptr;
                v54 = (void **)v54[1];
              }
              else
              {
                v16 = *(_DWORD *)(*(this + 1) + 4184) * *(_DWORD *)(*(this + 1) + 4188);
                v17 = operator new(Size: 16 * v16);
                v43 = v17;
                if ( v17 != nullptr )
                {
                  sub_402240(a1: (int)v17, a2: 16, a3: v16, a4: (int (__thiscall *)(int))sub_72DDB4);
                  v18 = v43;
                }
                else
                {
                  v18 = nullptr;
                }
                *v15 = v18;
                if ( v18 == nullptr )
                  goto LABEL_54;
                v14 = (float *)v56;
              }
              memset(*v15, 0, 16 * *(_DWORD *)(*(this + 1) + 4184) * *(_DWORD *)(*(this + 1) + 4188));
            }
          }
          v48 = 0;
          v47 = v51 + 1;
          if ( (unsigned int)(v51 + 1) < v41 )
          {
            do
            {
              v19 = (unsigned int)v47 + *v47;
              v44 = (float *)v19;
              (*(void (__stdcall **)(int, int, char *))(*(_DWORD *)*this + 4))(a1: v48, a2: v46, a3: v55);
              v49 = v45 + 1;
              if ( (unsigned int)(v45 + 1) < v42 )
              {
                v20 = (float *)(v55 + 8);
                do
                {
                  v21 = (float *)((char *)v49 + *(_DWORD *)v49);
                  v22 = v40;
                  v50 = v21;
                  while ( 1 )
                  {
                    v59 = v22;
                    if ( (unsigned int)v22 >= v56 )
                      break;
                    v23 = (float *)(v47 + 1);
                    if ( (unsigned int)(v47 + 1) < v19 )
                    {
                      do
                      {
                        v24 = (int)v57[3 * *(_DWORD *)v22] + 16 * *(_DWORD *)v23 * *(_DWORD *)(*(this + 1) + 4184);
                        for ( k = v49 + 1; k < v50; k += 2 )
                        {
                          v26 = k[1] * v23[1] * v59[1];
                          *(float *)(v24 + 16 * *(_DWORD *)k) = v26 * *(v20 - 2) + *(float *)(v24 + 16 * *(_DWORD *)k);
                          *(float *)(16 * *(_DWORD *)k + v24 + 4) = v26 * *(v20 - 1)
                                                                  + *(float *)(16 * *(_DWORD *)k + v24 + 4);
                          *(float *)(16 * *(_DWORD *)k + v24 + 8) = v26 * *v20 + *(float *)(16 * *(_DWORD *)k + v24 + 8);
                          v27 = (float *)(16 * *(_DWORD *)k + v24 + 12);
                          *v27 = v26 * v20[1] + *v27;
                        }
                        v22 = v59;
                        v23 += 2;
                      }
                      while ( v23 < v44 );
                      v19 = (unsigned int)v44;
                      v21 = v50;
                    }
                    v22 += 2;
                  }
                  v20 += 4;
                  v49 = v21;
                }
                while ( (unsigned int)v21 < v42 );
              }
              ++v48;
              v47 = (_DWORD *)v19;
            }
            while ( v19 < v41 );
            v14 = (float *)v56;
          }
          for ( m = v40; m < v14; m += 2 )
          {
            v29 = &v57[3 * *(_DWORD *)m];
            v30 = v29[2] == (void *)1;
            v29[2] = (char *)v29[2] - 1;
            if ( v30 )
            {
              v31 = (_DWORD *)*(this + 1);
              v60 = 0;
              if ( v31[1047] != 0 )
              {
                do
                {
                  (*(void (__stdcall **)(unsigned int, _DWORD, unsigned int))(*v31 + 8))(
                    a1: v60,
                    a2: *(_DWORD *)m,
                    a3: (unsigned int)*v29 + 16 * v60 * v31[1046]);
                  ++v60;
                  v31 = (_DWORD *)*(this + 1);
                }
                while ( v60 < v31[1047] );
                v14 = (float *)v56;
              }
              v29[1] = v54;
              v54 = v29;
            }
          }
          ++v46;
          v13 = v14;
        }
        while ( (unsigned int)v14 < v53 );
      }
      v32 = 0;
    }
    else
    {
LABEL_54:
      v32 = -2147024882;
    }
  }
  else
  {
    v32 = -2147467259;
  }
  if ( v37 != nullptr )
    sub_7313AA(this: v37, a2: 3);
  j__free(Block);
  j__free(Block: v51);
  j__free(Block: v45);
  j__free(Block: v35);
  j__free(Block: nullptr);
  return v32;
}