void __stdcall sub_428D90(_DWORD *a1, int a2, unsigned int a3, std::_String_base *a4)
{
  int v5; // edi
  unsigned int v6; // ecx
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // eax
  unsigned int v13; // esi
  int v14; // ecx
  int v15; // [esp+0h] [ebp-3Ch] BYREF
  _BYTE v16[4]; // [esp+Ch] [ebp-30h] BYREF
  void *Block; // [esp+10h] [ebp-2Ch]
  int v18; // [esp+20h] [ebp-1Ch]
  unsigned int v19; // [esp+24h] [ebp-18h]
  int v20; // [esp+28h] [ebp-14h]
  int *v21; // [esp+2Ch] [ebp-10h]
  int v22; // [esp+38h] [ebp-4h]
  int v23; // [esp+4Ch] [ebp+10h]
  int v24; // [esp+50h] [ebp+14h]

  v21 = &v15;
  v19 = 15;
  v18 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v16, a2: a4, a3: 0, a4: 0xFFFFFFFF);
  v22 = 0;
  v5 = a1[1];
  if ( v5 != 0 )
    v6 = (a1[3] - v5) / 28;
  else
    v6 = 0;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v7 = (a1[2] - a1[1]) / 28;
    else
      v7 = 0;
    if ( 153391689 - v7 < a3 )
      sub_4EFB90(a1: v6);
    if ( a1[1] != 0 )
      v8 = (a1[2] - a1[1]) / 28;
    else
      v8 = 0;
    if ( v6 >= a3 + v8 )
    {
      v14 = a1[2];
      v20 = v14;
      if ( (v14 - a2) / 28 >= a3 )
      {
        a1[2] = sub_4296D0(a1: v14, a2: v14);
        sub_4296A0(a1: a2);
      }
      else
      {
        sub_4296D0(a1: v14, a2: a2 + 28 * a3);
        LOBYTE(v22) = 3;
        sub_4295C0(a1: a1[2], a2: v16);
        v22 = 0;
        a1[2] += 28 * a3;
      }
      sub_4295A0();
    }
    else
    {
      if ( 153391689 - (v6 >> 1) >= v6 )
        v9 = (v6 >> 1) + v6;
      else
        v9 = 0;
      if ( a1[1] != 0 )
        v10 = (a1[2] - a1[1]) / 28;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
        v9 = a3 + sub_45F070(a1);
      v24 = 28 * v9;
      v11 = (char *)operator new(Size: 28 * v9);
      LOBYTE(v22) = 1;
      v23 = sub_4296D0(a1: a2, a2: v11);
      sub_4295C0(a1: v23, a2: v16);
      sub_4296D0(a1: a1[2], a2: 28 * a3 + v23);
      v12 = a1[1];
      if ( v12 != 0 )
        v12 = (a1[2] - v12) / 28;
      v13 = v12 + a3;
      if ( a1[1] != 0 )
      {
        sub_429660();
        j__free(Block: (void *)a1[1]);
      }
      a1[3] = &v11[v24];
      a1[2] = &v11[28 * v13];
      a1[1] = v11;
    }
  }
  if ( v19 >= 0x10 )
    j__free(Block);
}