void __stdcall sub_515140(_DWORD *a1, int a2, unsigned int a3, int *a4)
{
  int v4; // ecx
  int v7; // ecx
  unsigned int v8; // eax
  int v9; // edx
  int v10; // edx
  unsigned int v11; // eax
  int v12; // edx
  int v13; // eax
  char *v14; // eax
  char *v15; // edi
  int v16; // eax
  int v17; // ecx
  unsigned int v18; // esi
  int v19; // eax
  int v20; // esi
  int v21; // esi
  _DWORD v22[4]; // [esp+0h] [ebp-40h] BYREF
  char v23[4]; // [esp+10h] [ebp-30h] BYREF
  void *Block; // [esp+14h] [ebp-2Ch]
  int v25; // [esp+24h] [ebp-1Ch]
  unsigned int v26; // [esp+28h] [ebp-18h]
  int v27; // [esp+2Ch] [ebp-14h]
  _DWORD *v28; // [esp+30h] [ebp-10h]
  int v29; // [esp+3Ch] [ebp-4h]
  char *v30; // [esp+48h] [ebp+8h]
  int v31; // [esp+50h] [ebp+10h]
  int v32; // [esp+54h] [ebp+14h]
  int v33; // [esp+54h] [ebp+14h]

  v4 = *a4;
  v28 = v22;
  v22[3] = v4;
  v26 = 15;
  v25 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v23, a2: (std::_String_base *)(a4 + 1), a3: 0, a4: 0xFFFFFFFF);
  v29 = 0;
  v7 = a1[1];
  if ( v7 != 0 )
    v8 = (a1[3] - v7) >> 5;
  else
    v8 = 0;
  if ( a3 != 0 )
  {
    if ( v7 != 0 )
      v9 = (a1[2] - v7) >> 5;
    else
      v9 = 0;
    if ( 0x7FFFFFF - v9 < a3 )
      sub_4EFB90(a1: v7, a2: v9);
    if ( v7 != 0 )
      v10 = (a1[2] - v7) >> 5;
    else
      v10 = 0;
    if ( v8 >= a3 + v10 )
    {
      v19 = a1[2];
      v27 = v19;
      v33 = 32 * a3;
      if ( (v19 - a2) >> 5 >= a3 )
      {
        v21 = v19 - 32 * a3;
        a1[2] = sub_610800(a1: v19, a2: v19);
        sub_515B20(a1: v21, a2);
        sub_515A80(a1: a2 + v33);
      }
      else
      {
        sub_610800(a1: v19, a2: a2 + 32 * a3);
        LOBYTE(v29) = 3;
        sub_610730(a1: a1[2], a2: a3 - ((a1[2] - a2) >> 5));
        v29 = 0;
        v20 = 32 * a3 + a1[2];
        a1[2] = v20;
        sub_515A80(a1: v20 - v33);
      }
    }
    else
    {
      if ( 0x7FFFFFF - (v8 >> 1) >= v8 )
        v11 = (v8 >> 1) + v8;
      else
        v11 = 0;
      if ( v7 != 0 )
        v12 = (a1[2] - v7) >> 5;
      else
        v12 = 0;
      if ( v11 < a3 + v12 )
      {
        if ( v7 != 0 )
          v13 = (a1[2] - v7) >> 5;
        else
          v13 = 0;
        v11 = a3 + v13;
      }
      v32 = 32 * v11;
      v14 = (char *)operator new(Size: 32 * v11);
      LOBYTE(v29) = 1;
      v15 = v14;
      v30 = v14;
      v31 = sub_610800(a1: a2, a2: v14);
      sub_610730(a1: v31, a2: a3);
      sub_610800(a1: a1[2], a2: 32 * a3 + v31);
      v16 = a1[1];
      if ( v16 != 0 )
        v17 = (a1[2] - v16) >> 5;
      else
        v17 = 0;
      v18 = v17 + a3;
      if ( v16 != 0 )
      {
        sub_610710();
        j__free(Block: (void *)a1[1]);
        v15 = v30;
      }
      a1[3] = &v15[v32];
      a1[2] = &v15[32 * v18];
      a1[1] = v15;
    }
  }
  if ( v26 >= 0x10 )
    j__free(Block);
}