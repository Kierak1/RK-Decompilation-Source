void __thiscall sub_550580(int this, int *a2, int a3, unsigned int a4)
{
  int v6; // ecx
  char v7; // dl
  int v8; // eax
  int v9; // ecx
  int v10; // edx
  unsigned int v11; // ecx
  int v12; // edi
  int v13; // eax
  int v14; // eax
  unsigned int v15; // ecx
  int v16; // eax
  char *v17; // edi
  int v18; // ecx
  int v19; // eax
  unsigned int v20; // esi
  int v21; // ecx
  int v22; // [esp+0h] [ebp-54h] BYREF
  char v23[4]; // [esp+Ch] [ebp-48h] BYREF
  void *Block; // [esp+10h] [ebp-44h]
  int v25; // [esp+20h] [ebp-34h]
  unsigned int v26; // [esp+24h] [ebp-30h]
  int v27; // [esp+28h] [ebp-2Ch]
  int v28; // [esp+2Ch] [ebp-28h]
  char v29; // [esp+30h] [ebp-24h]
  int v30; // [esp+34h] [ebp-20h]
  int v31; // [esp+38h] [ebp-1Ch]
  int v32; // [esp+3Ch] [ebp-18h]
  int v33; // [esp+40h] [ebp-14h]
  int *v34; // [esp+44h] [ebp-10h]
  int v35; // [esp+50h] [ebp-4h]
  int v36; // [esp+64h] [ebp+10h]

  v34 = &v22;
  v26 = 15;
  v25 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v23, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  v6 = *(_DWORD *)(this + 32);
  v7 = *(_BYTE *)(this + 36);
  v27 = *(_DWORD *)(this + 28);
  v8 = *(_DWORD *)(this + 40);
  v28 = v6;
  v9 = *(_DWORD *)(this + 44);
  v29 = v7;
  v10 = *(_DWORD *)(this + 48);
  v30 = v8;
  v31 = v9;
  v32 = v10;
  v11 = 0;
  v35 = 0;
  v12 = a2[1];
  if ( v12 != 0 )
    v11 = (a2[3] - v12) / 52;
  if ( a4 != 0 )
  {
    if ( v12 != 0 )
      v13 = (a2[2] - v12) / 52;
    else
      v13 = 0;
    if ( 82595524 - v13 < a4 )
      sub_4EFB90(a1: v11, a2: 82595524 - v13);
    if ( v12 != 0 )
      v14 = (a2[2] - v12) / 52;
    else
      v14 = 0;
    if ( v11 >= a4 + v14 )
    {
      v21 = a2[2];
      v33 = v21;
      if ( (v21 - a3) / 52 >= a4 )
      {
        a2[2] = sub_550AC0(a1: v21, a2: v21);
        sub_550990(a1: a3);
      }
      else
      {
        sub_550AC0(a1: v21, a2: 52 * a4 + a3);
        LOBYTE(v35) = 3;
        sub_5509E0(a1: a2[2], a2: a4 - (a2[2] - a3) / 52);
        v35 = 0;
        a2[2] += 52 * a4;
      }
      sub_550890();
    }
    else
    {
      if ( 82595524 - (v11 >> 1) >= v11 )
        v15 = (v11 >> 1) + v11;
      else
        v15 = 0;
      if ( v12 != 0 )
        v16 = (a2[2] - v12) / 52;
      else
        v16 = 0;
      if ( v15 < a4 + v16 )
        v15 = a4 + sub_550380(this: a2);
      v33 = 52 * v15;
      v17 = (char *)operator new(Size: 52 * v15);
      LOBYTE(v35) = 1;
      v36 = sub_550AC0(a1: a3, a2: v17);
      sub_5509E0(a1: v36, a2: a4);
      sub_550AC0(a1: a2[2], a2: 52 * a4 + v36);
      v18 = a2[1];
      if ( v18 != 0 )
        v19 = (a2[2] - v18) / 52;
      else
        v19 = 0;
      v20 = v19 + a4;
      if ( v18 != 0 )
      {
        sub_5504C0(result: a2[1], a2: a2[2]);
        j__free(Block: (void *)a2[1]);
      }
      a2[3] = (int)&v17[v33];
      a2[2] = (int)&v17[52 * v20];
      a2[1] = (int)v17;
    }
  }
  if ( v26 >= 0x10 )
    j__free(Block);
}