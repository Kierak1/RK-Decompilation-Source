void __stdcall sub_55FB30(void *a1, int a2, unsigned int a3)
{
  unsigned int v4; // ecx
  int v5; // esi
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ecx
  int v9; // eax
  char *v10; // esi
  int v11; // ecx
  int v12; // eax
  unsigned int v13; // ebx
  int v14; // ecx
  int v15; // eax
  int v16; // ecx
  int v17; // [esp+0h] [ebp-C0h] BYREF
  _BYTE v18[4]; // [esp+Ch] [ebp-B4h] BYREF
  void *Block; // [esp+10h] [ebp-B0h]
  unsigned int v20; // [esp+24h] [ebp-9Ch]
  _BYTE v21[132]; // [esp+28h] [ebp-98h] BYREF
  int v22; // [esp+ACh] [ebp-14h]
  int *v23; // [esp+B0h] [ebp-10h]
  int v24; // [esp+BCh] [ebp-4h]
  int v25; // [esp+D0h] [ebp+10h]

  v23 = &v17;
  sub_55FEB0(a1: v18);
  v4 = 0;
  v24 = 0;
  v5 = *((_DWORD *)a1 + 1);
  if ( v5 != 0 )
    v4 = (*((_DWORD *)a1 + 3) - v5) / 160;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v6 = (*((_DWORD *)a1 + 2) - v5) / 160;
    else
      v6 = 0;
    if ( 26843545 - v6 < a3 )
      sub_4EFB90(a1: v4, a2: 26843545 - v6);
    if ( v5 != 0 )
      v7 = (*((_DWORD *)a1 + 2) - v5) / 160;
    else
      v7 = 0;
    if ( v4 >= a3 + v7 )
    {
      v14 = *((_DWORD *)a1 + 2);
      v22 = v14;
      if ( (v14 - a2) / 160 >= a3 )
      {
        *((_DWORD *)a1 + 2) = sub_560760(a1: v14, a2: v14);
        sub_560720(a1: a2);
        sub_560540(a1: a2 + 160 * a3, a2: v18);
      }
      else
      {
        v22 = 160 * a3;
        sub_560760(a1: v14, a2: a2 + 160 * a3);
        LOBYTE(v24) = 3;
        sub_560670(a1: *((_DWORD *)a1 + 2), a2: v18);
        v15 = v22;
        v24 = 0;
        v16 = v22 + *((_DWORD *)a1 + 2);
        *((_DWORD *)a1 + 2) = v16;
        sub_560540(a1: v16 - v15, a2: v18);
      }
    }
    else
    {
      if ( 26843545 - (v4 >> 1) >= v4 )
        v8 = (v4 >> 1) + v4;
      else
        v8 = 0;
      if ( v5 != 0 )
        v9 = (*((_DWORD *)a1 + 2) - v5) / 160;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
        v8 = a3 + sub_55F3E0(this: (int *)a1);
      v22 = 160 * v8;
      v10 = (char *)operator new(Size: 160 * v8);
      LOBYTE(v24) = 1;
      v25 = sub_560760(a1: a2, a2: v10);
      sub_560670(a1: v25, a2: v18);
      sub_560760(a1: *((_DWORD *)a1 + 2), a2: 160 * a3 + v25);
      v11 = *((_DWORD *)a1 + 1);
      if ( v11 != 0 )
        v12 = (*((_DWORD *)a1 + 2) - v11) / 160;
      else
        v12 = 0;
      v13 = v12 + a3;
      if ( v11 != 0 )
      {
        sub_560470();
        j__free(Block: *((void **)a1 + 1));
      }
      *((_DWORD *)a1 + 3) = &v10[v22];
      *((_DWORD *)a1 + 2) = &v10[160 * v13];
      *((_DWORD *)a1 + 1) = v10;
    }
  }
  sub_4646B0(a1: (int)v21);
  if ( v20 >= 0x10 )
    j__free(Block);
}