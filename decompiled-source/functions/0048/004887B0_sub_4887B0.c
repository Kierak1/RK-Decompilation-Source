void __thiscall sub_4887B0(int *this, _DWORD *a2, int a3, unsigned int a4)
{
  int v7; // ecx
  int v8; // edx
  int v9; // ecx
  int v10; // edx
  int v11; // edx
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // eax
  int v15; // eax
  unsigned int v16; // ecx
  int v17; // eax
  char *v18; // edi
  int v19; // ecx
  int v20; // eax
  unsigned int v21; // ebx
  int v22; // ecx
  int v23; // edi
  int v24; // ebx
  int v25; // ebx
  _DWORD v26[7]; // [esp+0h] [ebp-54h] BYREF
  char v27[4]; // [esp+1Ch] [ebp-38h] BYREF
  void *Block; // [esp+20h] [ebp-34h]
  int v29; // [esp+30h] [ebp-24h]
  unsigned int v30; // [esp+34h] [ebp-20h]
  int v31; // [esp+38h] [ebp-1Ch]
  int v32; // [esp+3Ch] [ebp-18h]
  int v33; // [esp+40h] [ebp-14h]
  _DWORD *v34; // [esp+44h] [ebp-10h]
  int v35; // [esp+50h] [ebp-4h]
  int v36; // [esp+64h] [ebp+10h]

  v7 = *this;
  v8 = *(this + 1);
  v34 = v26;
  v26[3] = v7;
  v9 = *(this + 2);
  v26[4] = v8;
  v10 = *(this + 3);
  v26[5] = v9;
  v26[6] = v10;
  v30 = 15;
  v29 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v27, a2: (std::_String_base *)(this + 4), a3: 0, a4: 0xFFFFFFFF);
  v11 = *(this + 12);
  v31 = *(this + 11);
  v32 = v11;
  v35 = 0;
  v12 = a2[1];
  if ( v12 != 0 )
    v13 = (a2[3] - v12) / 52;
  else
    v13 = 0;
  if ( a4 != 0 )
  {
    if ( v12 != 0 )
      v14 = (a2[2] - v12) / 52;
    else
      v14 = 0;
    if ( 82595524 - v14 < a4 )
      sub_4EFB90(a1: v13);
    if ( v12 != 0 )
      v15 = (a2[2] - v12) / 52;
    else
      v15 = 0;
    if ( v13 >= a4 + v15 )
    {
      v22 = a2[2];
      v23 = 52 * a4;
      v33 = v22;
      if ( (v22 - a3) / 52 >= a4 )
      {
        v25 = v22 - v23;
        a2[2] = sub_488C80(a1: v22, a2: v22);
        sub_488C20(a1: v25, a2: a3);
        sub_488AE0(a1: a3 + v23);
      }
      else
      {
        sub_488C80(a1: v22, a2: v23 + a3);
        LOBYTE(v35) = 3;
        sub_488B30(a1: a2[2], a2: a4 - (a2[2] - a3) / 52);
        v35 = 0;
        v24 = v23 + a2[2];
        a2[2] = v24;
        sub_488AE0(a1: v24 - v23);
      }
    }
    else
    {
      if ( 82595524 - (v13 >> 1) >= v13 )
        v16 = (v13 >> 1) + v13;
      else
        v16 = 0;
      if ( v12 != 0 )
        v17 = (a2[2] - v12) / 52;
      else
        v17 = 0;
      if ( v16 < a4 + v17 )
        v16 = a4 + sub_550380(a1: a2);
      v33 = 52 * v16;
      v18 = (char *)operator new(Size: 52 * v16);
      LOBYTE(v35) = 1;
      v36 = sub_488C80(a1: a3, a2: v18);
      sub_488B30(a1: v36, a2: a4);
      sub_488C80(a1: a2[2], a2: 52 * a4 + v36);
      v19 = a2[1];
      if ( v19 != 0 )
        v20 = (a2[2] - v19) / 52;
      else
        v20 = 0;
      v21 = v20 + a4;
      if ( v19 != 0 )
      {
        sub_488790(result: a2[1], a2: a2[2]);
        j__free(Block: (void *)a2[1]);
      }
      a2[3] = &v18[v33];
      a2[2] = &v18[52 * v21];
      a2[1] = v18;
    }
  }
  if ( v30 >= 0x10 )
    j__free(Block);
}