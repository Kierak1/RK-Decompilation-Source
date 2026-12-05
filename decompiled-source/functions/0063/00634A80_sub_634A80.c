unsigned int __fastcall sub_634A80(unsigned int a1, int *a2, char *a3, int a4)
{
  void *v6; // edx
  int v7; // ecx
  unsigned int result; // eax
  int v9; // edx
  int v10; // edx
  unsigned int v11; // eax
  int v12; // edx
  int v13; // eax
  char *v14; // edi
  _DWORD *v15; // ecx
  int v16; // ecx
  int v17; // eax
  unsigned int v18; // ebx
  char *v19; // edx
  bool v21; // cf
  int v22; // eax
  int v23; // edx
  char *v24; // edx
  int v25; // ebx
  int v26; // [esp+0h] [ebp-2Ch] BYREF
  void *v27[3]; // [esp+Ch] [ebp-20h] BYREF
  int v28; // [esp+18h] [ebp-14h]
  int *v29; // [esp+1Ch] [ebp-10h]
  int v30; // [esp+28h] [ebp-4h]
  int v31; // [esp+34h] [ebp+8h]
  _DWORD *v32; // [esp+38h] [ebp+Ch]
  char *v33; // [esp+38h] [ebp+Ch]

  v6 = *(void **)(a4 + 4);
  v27[0] = *(void **)a4;
  v7 = a2[1];
  v29 = &v26;
  v27[1] = v6;
  if ( v7 != 0 )
    result = (a2[3] - v7) >> 3;
  else
    result = 0;
  if ( a1 != 0 )
  {
    if ( v7 != 0 )
      v9 = (a2[2] - v7) >> 3;
    else
      v9 = 0;
    if ( 0x1FFFFFFF - v9 < a1 )
      sub_4EFB90(a1: v7, a2: v9);
    if ( v7 != 0 )
      v10 = (a2[2] - v7) >> 3;
    else
      v10 = 0;
    if ( result >= a1 + v10 )
    {
      v19 = (char *)a2[2];
      v21 = (v19 - a3) >> 3 < a1;
      v22 = 8 * a1;
      v33 = v19;
      v31 = 8 * a1;
      if ( v21 )
      {
        sub_43DD10(result: &a3[v22], a2: v19, a3);
        v30 = 2;
        sub_52F050(result: (_DWORD *)a2[2], a2: v27, a3: a1 - ((a2[2] - (int)a3) >> 3));
        v23 = v31 + a2[2];
        a2[2] = v23;
        v24 = (char *)(v23 - v31);
      }
      else
      {
        v25 = (int)&v19[-v22];
        a2[2] = (int)sub_43DD10(result: v19, a2: v19, a3: &v19[-v22]);
        sub_41A1A0(result: v33, a2: (int)a3, a3: v25);
        v24 = &a3[v31];
      }
      return sub_680190(a1: v27, a2: v24);
    }
    else
    {
      if ( 0x1FFFFFFF - (result >> 1) >= result )
        v11 = (result >> 1) + result;
      else
        v11 = 0;
      if ( v7 != 0 )
        v12 = (a2[2] - v7) >> 3;
      else
        v12 = 0;
      if ( v11 < a1 + v12 )
      {
        if ( v7 != 0 )
          v13 = (a2[2] - v7) >> 3;
        else
          v13 = 0;
        v11 = a1 + v13;
      }
      v28 = 8 * v11;
      v14 = (char *)operator new(Size: 8 * v11);
      v30 = 0;
      v15 = (_DWORD *)a2[1];
      v27[2] = v14;
      v32 = sub_43DD10(result: v14, a2: a3, a3: v15);
      sub_52F050(result: v32, a2: v27, a3: a1);
      sub_43DD10(result: &v32[2 * a1], a2: (_DWORD *)a2[2], a3);
      v16 = a2[1];
      if ( v16 != 0 )
        v17 = (a2[2] - v16) >> 3;
      else
        v17 = 0;
      v18 = v17 + a1;
      if ( v16 != 0 )
        j__free(Block: (void *)a2[1]);
      result = (unsigned int)&v14[8 * v18];
      a2[3] = (int)&v14[v28];
      a2[2] = result;
      a2[1] = (int)v14;
    }
  }
  return result;
}