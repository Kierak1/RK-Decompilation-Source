void __fastcall sub_5D4D10(unsigned int a1, int *a2, char *a3, int a4)
{
  void *v6; // edx
  int v7; // ecx
  void *v8; // edx
  unsigned int v9; // eax
  int v10; // edx
  int v11; // edx
  unsigned int v12; // eax
  int v13; // edx
  int v14; // eax
  char *v15; // ebx
  _DWORD *v16; // ecx
  int v17; // ecx
  int v18; // eax
  unsigned int v19; // esi
  _DWORD *v20; // edx
  int v22; // esi
  char *v23; // ecx
  int v24; // eax
  _DWORD *v25; // esi
  int v26; // [esp-8h] [ebp-3Ch]
  int v27; // [esp+0h] [ebp-34h] BYREF
  void *v28[5]; // [esp+Ch] [ebp-28h] BYREF
  int v29; // [esp+20h] [ebp-14h]
  int *v30; // [esp+24h] [ebp-10h]
  int v31; // [esp+30h] [ebp-4h]
  int v32; // [esp+3Ch] [ebp+8h]
  _DWORD *v33; // [esp+40h] [ebp+Ch]
  _DWORD *v34; // [esp+40h] [ebp+Ch]

  v6 = *(void **)(a4 + 4);
  v28[0] = *(void **)a4;
  v28[2] = *(void **)(a4 + 8);
  v7 = a2[1];
  v28[1] = v6;
  v8 = *(void **)(a4 + 12);
  v30 = &v27;
  v28[3] = v8;
  if ( v7 != 0 )
    v9 = (a2[3] - v7) >> 4;
  else
    v9 = 0;
  if ( a1 != 0 )
  {
    if ( v7 != 0 )
      v10 = (a2[2] - v7) >> 4;
    else
      v10 = 0;
    if ( 0xFFFFFFF - v10 < a1 )
      sub_4EFB90(a1: v7, a2: v10);
    if ( v7 != 0 )
      v11 = (a2[2] - v7) >> 4;
    else
      v11 = 0;
    if ( v9 >= a1 + v11 )
    {
      v20 = (_DWORD *)a2[2];
      v34 = v20;
      if ( ((char *)v20 - a3) >> 4 >= a1 )
      {
        v24 = 16 * a1;
        v25 = &v20[-4 * a1];
        v32 = v24;
        a2[2] = (int)sub_46F890(result: v20, a2: v20, a3: v25);
        sub_46ECB0(result: v34, a2: a3, a3: v25);
        v23 = &a3[v32];
      }
      else
      {
        sub_46F890(result: &a3[16 * a1], a2: v20, a3);
        v31 = 2;
        v26 = 16 * a1;
        sub_46EC80(result: (_DWORD *)a2[2], a2: v28, a3: a1 - ((a2[2] - (int)a3) >> 4));
        v22 = 16 * a1 + a2[2];
        a2[2] = v22;
        v23 = (char *)(v22 - v26);
      }
      sub_46ECE0(result: a3, a2: v28, a3: v23);
    }
    else
    {
      if ( 0xFFFFFFF - (v9 >> 1) >= v9 )
        v12 = (v9 >> 1) + v9;
      else
        v12 = 0;
      if ( v7 != 0 )
        v13 = (a2[2] - v7) >> 4;
      else
        v13 = 0;
      if ( v12 < a1 + v13 )
      {
        if ( v7 != 0 )
          v14 = (a2[2] - v7) >> 4;
        else
          v14 = 0;
        v12 = a1 + v14;
      }
      v29 = 16 * v12;
      v15 = (char *)operator new(Size: 16 * v12);
      v31 = 0;
      v16 = (_DWORD *)a2[1];
      v28[4] = v15;
      v33 = sub_46F890(result: v15, a2: a3, a3: v16);
      sub_46EC80(result: v33, a2: v28, a3: a1);
      sub_46F890(result: &v33[4 * a1], a2: (_DWORD *)a2[2], a3);
      v17 = a2[1];
      if ( v17 != 0 )
        v18 = (a2[2] - v17) >> 4;
      else
        v18 = 0;
      v19 = v18 + a1;
      if ( v17 != 0 )
        j__free(Block: (void *)a2[1]);
      a2[3] = (int)&v15[v29];
      a2[2] = (int)&v15[16 * v19];
      a2[1] = (int)v15;
    }
  }
}