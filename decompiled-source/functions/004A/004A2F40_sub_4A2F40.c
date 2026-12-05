void __userpurge sub_4A2F40(double *a1@<eax>, int a2, char *Src, unsigned int a4)
{
  int v5; // ecx
  unsigned int v6; // eax
  int v7; // edx
  int v8; // edx
  unsigned int v9; // eax
  int v10; // edx
  int v11; // eax
  char *v12; // ebx
  size_t v13; // esi
  double *v14; // eax
  int v15; // eax
  int v16; // ecx
  unsigned int v17; // edi
  _BYTE *v18; // esi
  char *v19; // ebx
  bool v20; // cf
  int v21; // eax
  double *v22; // esi
  unsigned int v23; // edi
  char *v24; // edx
  char *v25; // edi
  char *i; // eax
  double v27; // [esp+8h] [ebp-8h]
  int v28; // [esp+14h] [ebp+4h]
  unsigned int Srca; // [esp+18h] [ebp+8h]

  v27 = *a1;
  v5 = *(_DWORD *)(a2 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a2 + 12) - v5) >> 3;
  else
    v6 = 0;
  if ( a4 != 0 )
  {
    if ( v5 != 0 )
      v7 = (*(_DWORD *)(a2 + 8) - v5) >> 3;
    else
      v7 = 0;
    if ( 0x1FFFFFFF - v7 < a4 )
      sub_4EFB90(a1: v5);
    if ( v5 != 0 )
      v8 = (*(_DWORD *)(a2 + 8) - v5) >> 3;
    else
      v8 = 0;
    if ( v6 >= a4 + v8 )
    {
      v18 = *(_BYTE **)(a2 + 8);
      v19 = Src;
      v20 = (v18 - Src) >> 3 < a4;
      v21 = 8 * a4;
      Srca = 8 * a4;
      if ( v20 )
      {
        sub_4A41C0(Src: v19, a2: &v19[v21]);
        v22 = *(double **)(a2 + 8);
        v23 = a4 - (((char *)v22 - v19) >> 3);
        if ( v23 != 0 )
        {
          *v22 = v27;
          qmemcpy(v22 + 1, v22, 4 * ((8 * v23 - 5) >> 2));
        }
        v24 = (char *)(Srca + *(_DWORD *)(a2 + 8));
        for ( *(_DWORD *)(a2 + 8) = v24; v19 != &v24[-Srca]; *((double *)v19 - 1) = v27 )
          v19 += 8;
      }
      else
      {
        v25 = &v18[-v21];
        *(_DWORD *)(a2 + 8) = sub_4A41C0(Src: &v18[-v21], a2: v18);
        memcpy(a1: &v18[-8 * ((v25 - v19) >> 3)], Src: v19, Size: 8 * ((v25 - v19) >> 3));
        for ( i = &v19[Srca]; v19 != i; *((double *)v19 - 1) = v27 )
          v19 += 8;
      }
    }
    else
    {
      if ( 0x1FFFFFFF - (v6 >> 1) >= v6 )
        v9 = (v6 >> 1) + v6;
      else
        v9 = 0;
      if ( v5 != 0 )
        v10 = (*(_DWORD *)(a2 + 8) - v5) >> 3;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
      {
        if ( v5 != 0 )
          v11 = (*(_DWORD *)(a2 + 8) - v5) >> 3;
        else
          v11 = 0;
        v9 = a4 + v11;
      }
      v28 = 8 * v9;
      v12 = (char *)operator new(Size: 8 * v9);
      v13 = 8 * ((int)&Src[-*(_DWORD *)(a2 + 4)] >> 3);
      v14 = (double *)((char *)memcpy(a1: v12, Src: *(const void **)(a2 + 4), Size: v13) + v13);
      *v14 = v27;
      qmemcpy(v14 + 1, v14, 4 * ((8 * a4 - 5) >> 2));
      memcpy(a1: &v14[a4], Src, Size: 8 * ((*(_DWORD *)(a2 + 8) - (int)Src) >> 3));
      v15 = *(_DWORD *)(a2 + 4);
      if ( v15 != 0 )
        v16 = (*(_DWORD *)(a2 + 8) - v15) >> 3;
      else
        v16 = 0;
      v17 = v16 + a4;
      if ( v15 != 0 )
        j__free(Block: *(void **)(a2 + 4));
      *(_DWORD *)(a2 + 12) = &v12[v28];
      *(_DWORD *)(a2 + 8) = &v12[8 * v17];
      *(_DWORD *)(a2 + 4) = v12;
    }
  }
}