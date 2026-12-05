void __stdcall sub_696810(int a1)
{
  int v1; // ebx
  int v2; // edx
  int v3; // ecx
  int v4; // edx
  int *v5; // ecx
  _DWORD *v6; // eax
  _DWORD *i; // esi
  _DWORD *v8; // ecx
  int v9; // eax
  double v10; // st6
  double v11; // st4
  _DWORD *v12; // ebx
  void **v13; // eax
  _DWORD *v14; // esi
  float *v15; // ecx
  float v16; // eax
  int v17; // ecx
  int v18; // eax
  int *v19; // eax
  int v20; // ecx
  double v21; // st4
  int v22; // [esp+Ch] [ebp-54h] BYREF
  float v23; // [esp+10h] [ebp-50h] BYREF
  float v24; // [esp+14h] [ebp-4Ch]
  _DWORD *v25; // [esp+18h] [ebp-48h]
  int v26; // [esp+1Ch] [ebp-44h]
  int v27; // [esp+20h] [ebp-40h] BYREF
  int v28; // [esp+24h] [ebp-3Ch]
  char v29[8]; // [esp+28h] [ebp-38h] BYREF
  _UNKNOWN **v30; // [esp+30h] [ebp-30h]
  _DWORD v31[8]; // [esp+34h] [ebp-2Ch]
  int v32; // [esp+5Ch] [ebp-4h]

  v1 = a1;
  sub_4FF730(a1: a1 + 16);
  v2 = *(_DWORD *)(dword_8F3768 + 244);
  v31[1] = *(_DWORD *)(dword_8F3768 + 240);
  v3 = *(_DWORD *)(dword_8F3768 + 248);
  v31[2] = v2;
  v4 = *(_DWORD *)(dword_8F3768 + 252);
  v27 = 0xFFFF;
  v28 = a1 + 16;
  v31[0] = &unk_7B8928;
  v30 = &off_7B8648;
  v31[6] = &off_7B8640;
  v31[5] = 0;
  v31[3] = v3;
  v31[4] = v4;
  v32 = 0;
  sub_697FE0(a1: dword_8F3768, a2: &v27);
  v32 = -1;
  *(_DWORD *)((char *)v31 + *(_DWORD *)(v31[0] + 4)) = &off_7B8630;
  v5 = (int *)dword_91430C;
  *(_DWORD *)((char *)&v31[-1] + *(_DWORD *)(v31[0] + 4)) = *(_DWORD *)(v31[0] + 4) - 8;
  v22 = 0;
  ConfigIni_GetInt(a1: v5, a2: &v22, a3: (int)"GamePlay", a4: "ResourceDistance");
  v6 = *(_DWORD **)(a1 + 20);
  for ( i = (_DWORD *)*v6; i != v6; v6 = *(_DWORD **)(v1 + 20) )
  {
    v8 = (_DWORD *)*i;
    if ( (_DWORD *)*i != v6 )
    {
      v23 = (float)v22;
      do
      {
        v9 = v8[2];
        v26 = v8[3];
        v25 = (_DWORD *)v9;
        v10 = (double)v9 - (double)(int)i[2];
        v11 = (double)v26 - (double)(int)i[3];
        if ( sqrt(v10 * v10 + v11 * v11) >= v23 )
        {
          v8 = (_DWORD *)*v8;
        }
        else
        {
          v12 = (_DWORD *)*v8;
          if ( v8 != *(_DWORD **)(a1 + 20) )
          {
            *(_DWORD *)v8[1] = v12;
            *(_DWORD *)(*v8 + 4) = v8[1];
            j__free(Block: v8);
            --*(_DWORD *)(a1 + 24);
          }
          v8 = v12;
          v1 = a1;
        }
      }
      while ( v8 != *(_DWORD **)(v1 + 20) );
    }
    i = (_DWORD *)*i;
  }
  v22 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v22, a3: (int)"GamePlay", a4: "BuildDistance");
  v13 = *(void ***)(v1 + 20);
  v14 = *v13;
  if ( *v13 != v13 )
  {
    do
    {
      v25 = (_DWORD *)*v14;
      v15 = *(float **)(v1 + 8);
      v16 = *v15;
      v23 = *v15;
      if ( (float *)LODWORD(v23) != v15 )
      {
        v24 = (float)v22;
        while ( 1 )
        {
          v17 = *(&dword_895128 + *(unsigned __int16 *)(LODWORD(v16) + 12));
          v18 = v14[2];
          v28 = v14[3];
          v27 = v18;
          v19 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v17 + 64))(a1: v17, a2: v29);
          v21 = (double)v28 - (double)v19[1];
          if ( sqrt(((double)v27 - (double)*v19) * ((double)v27 - (double)*v19) + v21 * v21) <= v24 )
            break;
          sub_697D40(a1: v20, a2: &v23);
          v16 = v23;
          if ( LODWORD(v23) == *(_DWORD *)(v1 + 8) )
            goto LABEL_19;
        }
        if ( v14 != *(_DWORD **)(a1 + 20) )
        {
          *(_DWORD *)v14[1] = *v14;
          *(_DWORD *)(*v14 + 4) = v14[1];
          j__free(Block: v14);
          --*(_DWORD *)(a1 + 24);
        }
      }
LABEL_19:
      v14 = v25;
    }
    while ( v25 != *(_DWORD **)(v1 + 20) );
  }
}