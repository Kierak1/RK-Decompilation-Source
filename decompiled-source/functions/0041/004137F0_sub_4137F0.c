void __stdcall sub_4137F0(_DWORD *a1, int a2, unsigned int a3, __int16 *a4)
{
  char v4; // dl
  unsigned int v6; // ecx
  int v7; // edi
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  char *v12; // edi
  int v13; // ecx
  int v14; // eax
  unsigned int v15; // ebx
  int v16; // ecx
  int v17; // edi
  int v18; // ebx
  int v19; // ebx
  int v20; // [esp+0h] [ebp-30h] BYREF
  __int16 v21; // [esp+Ch] [ebp-24h] BYREF
  char v22; // [esp+Eh] [ebp-22h]
  _BYTE v23[4]; // [esp+10h] [ebp-20h] BYREF
  void *Block; // [esp+14h] [ebp-1Ch]
  int *v25; // [esp+20h] [ebp-10h]
  int v26; // [esp+2Ch] [ebp-4h]
  int v27; // [esp+40h] [ebp+10h]
  int v28; // [esp+44h] [ebp+14h]

  v4 = *((_BYTE *)a4 + 2);
  v21 = *a4;
  v25 = &v20;
  v22 = v4;
  sub_413D50(a1: v23);
  v6 = 0;
  v26 = 0;
  v7 = a1[1];
  if ( v7 != 0 )
    v6 = (a1[3] - v7) / 20;
  if ( a3 != 0 )
  {
    if ( v7 != 0 )
      v8 = (a1[2] - v7) / 20;
    else
      v8 = 0;
    if ( 214748364 - v8 < a3 )
      sub_4EFB90(a1: v6);
    if ( v7 != 0 )
      v9 = (a1[2] - v7) / 20;
    else
      v9 = 0;
    if ( v6 >= a3 + v9 )
    {
      v16 = a1[2];
      v17 = 20 * a3;
      if ( (v16 - a2) / 20 >= a3 )
      {
        v19 = v16 - v17;
        a1[2] = sub_4163B0(a1: v16, a2: v16);
        sub_416140(a1: v19, a2);
        sub_415AE0(a1: a2 + v17);
      }
      else
      {
        sub_4163B0(a1: v16, a2: v17 + a2);
        LOBYTE(v26) = 3;
        sub_415FB0(a1: a1[2], a2: &v21);
        v26 = 0;
        v18 = v17 + a1[2];
        a1[2] = v18;
        sub_415AE0(a1: v18 - v17);
      }
    }
    else
    {
      if ( 214748364 - (v6 >> 1) >= v6 )
        v10 = (v6 >> 1) + v6;
      else
        v10 = 0;
      if ( v7 != 0 )
        v11 = (a1[2] - v7) / 20;
      else
        v11 = 0;
      if ( v10 < a3 + v11 )
        v10 = a3 + sub_4A1D00(a1);
      v28 = 20 * v10;
      v12 = (char *)operator new(Size: 20 * v10);
      LOBYTE(v26) = 1;
      v27 = sub_4163B0(a1: a2, a2: v12);
      sub_415FB0(a1: v27, a2: &v21);
      sub_4163B0(a1: a1[2], a2: v27 + 20 * a3);
      v13 = a1[1];
      if ( v13 != 0 )
        v14 = (a1[2] - v13) / 20;
      else
        v14 = 0;
      v15 = v14 + a3;
      if ( v13 != 0 )
      {
        sub_4137D0(result: a1[1], a2: a1[2]);
        j__free(Block: (void *)a1[1]);
      }
      a1[3] = &v12[v28];
      a1[2] = &v12[20 * v15];
      a1[1] = v12;
    }
  }
  if ( Block != nullptr )
    j__free(Block);
}