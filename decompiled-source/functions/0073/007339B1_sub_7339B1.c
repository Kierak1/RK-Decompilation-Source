int __thiscall sub_7339B1(_DWORD *this)
{
  _DWORD *v1; // esi
  int v2; // eax
  int *v4; // eax
  int v5; // ebx
  void *v6; // eax
  void *v7; // eax
  int v8; // ebx
  char *v9; // eax
  char *v10; // eax
  char *v11; // ebx
  int *v12; // edi
  int v13; // eax
  int v14; // ecx
  char *v15; // eax
  int *v16; // eax
  double v17; // st7
  int v18; // ecx
  double v19; // st7
  double v20; // st6
  int v21; // edx
  float *v22; // ecx
  double v23; // st6
  double v24; // st7
  double v25; // st6
  double v26; // st5
  double v27; // st5
  float *v28; // edi
  int v29; // esi
  float v30; // [esp+4h] [ebp-D0h]
  float v31; // [esp+8h] [ebp-CCh]
  float v32; // [esp+Ch] [ebp-C8h]
  float v33; // [esp+10h] [ebp-C4h]
  float v34; // [esp+14h] [ebp-C0h]
  float v35; // [esp+18h] [ebp-BCh]
  float v36; // [esp+1Ch] [ebp-B8h]
  float v37; // [esp+24h] [ebp-B0h]
  float v38; // [esp+28h] [ebp-ACh]
  float v39; // [esp+2Ch] [ebp-A8h]
  float v40; // [esp+38h] [ebp-9Ch]
  float v41; // [esp+3Ch] [ebp-98h]
  float v42; // [esp+40h] [ebp-94h]
  float v43; // [esp+44h] [ebp-90h]
  float v44; // [esp+48h] [ebp-8Ch]
  float v45; // [esp+4Ch] [ebp-88h]
  float v46; // [esp+54h] [ebp-80h]
  float v47; // [esp+58h] [ebp-7Ch]
  float v48; // [esp+5Ch] [ebp-78h]
  float v49; // [esp+64h] [ebp-70h]
  float v50; // [esp+68h] [ebp-6Ch]
  float v51; // [esp+6Ch] [ebp-68h]
  float v52; // [esp+78h] [ebp-5Ch]
  float v53; // [esp+7Ch] [ebp-58h]
  float v54; // [esp+80h] [ebp-54h]
  float v55; // [esp+84h] [ebp-50h]
  float v56; // [esp+88h] [ebp-4Ch]
  float v57; // [esp+8Ch] [ebp-48h]
  float *v59; // [esp+98h] [ebp-3Ch]
  char *v60; // [esp+9Ch] [ebp-38h]
  unsigned int v61; // [esp+A0h] [ebp-34h]
  int *Block; // [esp+A4h] [ebp-30h]
  char *v63; // [esp+A8h] [ebp-2Ch]
  unsigned int v64; // [esp+ACh] [ebp-28h]
  int v65; // [esp+B0h] [ebp-24h]
  float *v66; // [esp+B4h] [ebp-20h]
  void *v67; // [esp+B8h] [ebp-1Ch]
  char *v68; // [esp+B8h] [ebp-1Ch]
  int v69; // [esp+BCh] [ebp-18h]
  void *v70; // [esp+C0h] [ebp-14h]
  void *v71; // [esp+C0h] [ebp-14h]
  BOOL v72; // [esp+C4h] [ebp-10h]
  int *v73; // [esp+C4h] [ebp-10h]

  v70 = nullptr;
  v67 = nullptr;
  v1 = this;
  v2 = *(this + 2);
  if ( (_BYTE)v2 != 3 )
    return -2147467259;
  v72 = (v2 & 0x20000) == 0;
  Block = sub_7338B1(a1: *(_DWORD *)(*(this + 1) + 4184), a2: *(_DWORD *)(*this + 4184), a3: (v2 & 0x10000) == 0);
  v4 = sub_7338B1(a1: *(_DWORD *)(v1[1] + 4188), a2: *(_DWORD *)(*v1 + 4188), a3: v72);
  v73 = v4;
  if ( Block == nullptr || v4 == nullptr )
    goto LABEL_27;
  v5 = *(_DWORD *)(v1[1] + 4184);
  v6 = operator new(Size: 16 * v5);
  v71 = v6;
  if ( v6 != nullptr )
  {
    sub_402240(a1: (int)v6, a2: 16, a3: v5, a4: (int (__thiscall *)(int))sub_72DDB4);
    v7 = v71;
    v66 = (float *)v71;
  }
  else
  {
    v66 = nullptr;
    v7 = nullptr;
  }
  v70 = v7;
  if ( v7 != nullptr
    && ((v8 = 2 * *(_DWORD *)(*v1 + 4184),
         v9 = (char *)operator new(Size: 32 * *(_DWORD *)(*v1 + 4184)),
         v68 = v9,
         v9 == nullptr)
      ? (v10 = nullptr)
      : (sub_402240(a1: (int)v9, a2: 16, a3: v8, a4: (int (__thiscall *)(int))sub_72DDB4), v10 = v68),
        v67 = v10,
        v10 != nullptr) )
  {
    v64 = 0;
    v65 = -1;
    v69 = -1;
    v11 = &v10[16 * *(_DWORD *)(*v1 + 4184)];
    v63 = v10;
    if ( *(_DWORD *)(v1[1] + 4188) != 0 )
    {
      v12 = v73 + 2;
      v60 = (char *)(v73 + 2);
      do
      {
        v13 = *(v12 - 2);
        v61 = 0;
        if ( v13 != v65 )
        {
          v14 = v69;
          if ( v13 == v69 )
          {
            v15 = v63;
            v69 = -1;
            v63 = v11;
            v65 = v14;
            v11 = v15;
          }
          else
          {
            v65 = *(v12 - 2);
            (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*v1 + 4))(a1: *v1, a2: v13, a3: 0, a4: v63);
          }
        }
        if ( *v12 != v69 )
        {
          v69 = *v12;
          (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*v1 + 4))(a1: *v1, a2: *v12, a3: 0, a4: v11);
        }
        if ( *(_DWORD *)(v1[1] + 4184) != 0 )
        {
          v16 = Block + 2;
          v59 = v66;
          do
          {
            v17 = *((float *)v16 + 1);
            v18 = 16 * *v16;
            v55 = v17 * *(float *)&v11[v18];
            v56 = v17 * *(float *)&v11[v18 + 4];
            v57 = v17 * *(float *)&v11[v18 + 8];
            v19 = v17 * *(float *)&v11[v18 + 12];
            v20 = *((float *)v16 - 1);
            v21 = 16 * *(v16 - 2);
            v40 = v20 * *(float *)&v11[v21 + 4];
            v41 = v20 * *(float *)&v11[v21 + 8];
            v22 = (float *)&v63[v18];
            v42 = v20 * *(float *)&v11[v21 + 12];
            v46 = v20 * *(float *)&v11[v21] + v55;
            v47 = v40 + v56;
            v48 = v41 + v57;
            v23 = *((float *)v12 + 1);
            v37 = v46 * v23;
            v38 = v47 * v23;
            v39 = v48 * v23;
            v24 = (v42 + v19) * v23;
            v25 = *((float *)v16 + 1);
            v34 = v25 * *v22;
            v35 = v25 * v22[1];
            v36 = v25 * v22[2];
            v26 = *((float *)v16 - 1);
            v16 += 4;
            ++v61;
            v52 = v26 * *(float *)&v63[v21 + 4];
            v53 = v26 * *(float *)&v63[v21 + 8];
            v54 = v26 * *(float *)&v63[v21 + 12];
            v49 = v26 * *(float *)&v63[v21] + v34;
            v50 = v52 + v35;
            v51 = v53 + v36;
            v27 = *((float *)v12 - 1);
            v28 = v59;
            v59 += 4;
            v43 = v49 * v27;
            v44 = v50 * v27;
            v45 = v51 * v27;
            v30 = v43 + v37;
            v31 = v44 + v38;
            v32 = v45 + v39;
            v33 = (v54 + v25 * v22[3]) * v27 + v24;
            *v28++ = v30;
            *v28++ = v31;
            *v28 = v32;
            v28[1] = v33;
            v12 = (int *)v60;
          }
          while ( v61 < *(_DWORD *)(*(this + 1) + 4184) );
          v1 = this;
        }
        (*(void (__thiscall **)(_DWORD, unsigned int, _DWORD, float *))(*(_DWORD *)v1[1] + 8))(
          a1: v1[1],
          a2: v64,
          a3: 0,
          a4: v66);
        v12 += 4;
        ++v64;
        v60 = (char *)v12;
      }
      while ( v64 < *(_DWORD *)(v1[1] + 4188) );
    }
    v29 = 0;
  }
  else
  {
LABEL_27:
    v29 = -2147024882;
  }
  j__free(Block);
  j__free(Block: v73);
  j__free(Block: v70);
  j__free(Block: v67);
  return v29;
}