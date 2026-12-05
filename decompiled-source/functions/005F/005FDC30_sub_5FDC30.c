int __thiscall sub_5FDC30(int *this, int a2, int a3, signed int a4, float a5, float a6)
{
  unsigned int v7; // edi
  unsigned int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  void (__thiscall ***v11)(_DWORD, _DWORD); // ecx
  unsigned int v12; // ecx
  unsigned int v13; // eax
  int v15; // ebp
  int v16; // edi
  double v17; // st7
  unsigned int v18; // eax
  unsigned int v19; // ecx
  int v20; // ecx
  unsigned int v21; // edi
  int v22; // eax
  int v23; // edi
  int v24; // kr04_4
  int v25; // kr00_4
  double v26; // st7
  int v27; // edx
  unsigned int v28; // eax
  unsigned int v29; // ecx
  int v30; // eax
  int v31; // eax
  int result; // eax
  float v33; // [esp+10h] [ebp-7Ch]
  int v34; // [esp+14h] [ebp-78h] BYREF
  int v35; // [esp+18h] [ebp-74h]
  _UNKNOWN **v36; // [esp+1Ch] [ebp-70h]
  _DWORD v37[2]; // [esp+20h] [ebp-6Ch]
  int v38; // [esp+28h] [ebp-64h]
  int v39; // [esp+2Ch] [ebp-60h]
  int v40; // [esp+30h] [ebp-5Ch]
  int v41; // [esp+34h] [ebp-58h] BYREF
  int v42; // [esp+38h] [ebp-54h]
  int v43; // [esp+3Ch] [ebp-50h]
  int v44; // [esp+40h] [ebp-4Ch]
  int v45; // [esp+44h] [ebp-48h]
  int v46; // [esp+48h] [ebp-44h]
  char v47; // [esp+4Ch] [ebp-40h]
  int v48; // [esp+50h] [ebp-3Ch] BYREF
  void *Block; // [esp+54h] [ebp-38h]
  int v50; // [esp+64h] [ebp-28h]
  unsigned int v51; // [esp+68h] [ebp-24h]
  float v52; // [esp+6Ch] [ebp-20h]
  float v53; // [esp+70h] [ebp-1Ch]
  float v54; // [esp+74h] [ebp-18h]
  int v55; // [esp+78h] [ebp-14h]
  int (**v56)(); // [esp+7Ch] [ebp-10h]
  int v57; // [esp+88h] [ebp-4h]

  v37[0] = &unk_7DF8CC;
  v36 = &off_7D188C;
  v56 = &off_7D1884;
  v55 = 0;
  v51 = 15;
  v50 = 0;
  LOBYTE(Block) = 0;
  v57 = 0;
  v7 = *(_DWORD *)(*(this + 6) + 4);
  while ( (unsigned int)*(this + 196) > 1 )
  {
    v8 = *(this + 195);
    v9 = *(this + 194);
    if ( v9 <= v8 )
      v8 -= v9;
    v10 = *(_DWORD *)(*(this + 193) + 4 * v8);
    if ( *(this + 206) + *(_DWORD *)(v10 + 8) + *(_DWORD *)(v10 + 12) >= v7 )
      break;
    if ( *(this + 196) != 0 )
    {
      v11 = *(void (__thiscall ****)(_DWORD, _DWORD))(*(this + 193) + 4 * *(this + 195));
      (**v11)(a1: v11, a2: 0);
      v12 = *(this + 194);
      v13 = *(this + 195) + 1;
      *(this + 195) = v13;
      if ( v12 <= v13 )
        *(this + 195) = 0;
      if ( (*(this + 196))-- == 1 )
        *(this + 195) = 0;
    }
  }
  if ( *(this + 196) != 0 )
  {
    v18 = *(this + 195) + *(this + 196) - 1;
    v19 = *(this + 194);
    if ( v19 <= v18 )
      v18 -= v19;
    v20 = *(_DWORD *)(*(this + 193) + 4 * v18);
    v21 = *(_DWORD *)(*(this + 6) + 4);
    v22 = *(_DWORD *)(v20 + 8);
    if ( v21 >= v22 + *(_DWORD *)(v20 + 12) )
    {
      v15 = *(_DWORD *)(v20 + 24);
      v17 = *(float *)(v20 + 84);
      v16 = *(_DWORD *)(v20 + 28);
      v34 = v15;
      v35 = v16;
    }
    else
    {
      v23 = v21 - v22;
      v24 = v23 * *(_DWORD *)(v20 + 40);
      v25 = v23 * *(_DWORD *)(v20 + 44);
      *(_DWORD *)(v20 + 12) = v23;
      v26 = (double)*(unsigned int *)(v20 + 12);
      v16 = v25 / 1024 + *(_DWORD *)(v20 + 20);
      v34 = v24 / 1024 + *(_DWORD *)(v20 + 16);
      v15 = v34;
      v35 = v16;
      *(_DWORD *)(v20 + 24) = v34;
      *(_DWORD *)(v20 + 28) = v16;
      v17 = v26 * *(float *)(v20 + 88) + *(float *)(v20 + 80);
      *(float *)(v20 + 84) = v17;
    }
    v33 = v17;
    if ( a6 == -1000000.0 )
      a6 = v17;
  }
  else
  {
    v15 = a2;
    v16 = a3;
    v34 = a2;
    v35 = a3;
    if ( a6 == -1000000.0 )
      a6 = 0.0;
    v17 = a6;
    v33 = a6;
  }
  v27 = *(_DWORD *)(*(this + 6) + 4);
  v52 = v17;
  v41 = a2;
  v37[1] = v27;
  v38 = a4;
  v39 = v15;
  v40 = v16;
  v42 = a3;
  v53 = a6;
  v47 = LOBYTE(a5);
  sub_4019A0(this: (std::_String_base *)&v48, a2: (std::_String_base *)(this + 197), a3: 0, a4: 0xFFFFFFFF);
  if ( a4 != 0 )
  {
    v45 = ((a2 - v15) << 10) / a4;
    v46 = ((a3 - v16) << 10) / a4;
    v54 = (a6 - v33) / (double)(unsigned int)a4;
  }
  else
  {
    v45 = 0;
    v46 = 0;
    v54 = 0.0;
  }
  if ( v39 == v41 && v40 == v42 )
  {
    if ( *(this + 196) != 0 )
    {
      v28 = *(this + 194);
      v29 = *(this + 195) + *(this + 196) - 1;
      if ( v28 <= v29 )
        v29 -= v28;
      v30 = *(_DWORD *)(*(this + 193) + 4 * v29);
      v43 = *(_DWORD *)(v30 + 32);
      v44 = *(_DWORD *)(v30 + 36);
    }
    else
    {
      v43 = 1;
      v44 = 0;
    }
  }
  else
  {
    v43 = v39 - v41;
    v44 = v40 - v42;
  }
  if ( v38 != 0 )
    sub_57FF80(this, a2: &v34, a3: 0, a4: 1);
  else
    sub_57FF80(this, a2: &v41, a3: 0, a4: 1);
  sub_5FB010(a1: this + 192);
  v31 = v38;
  if ( v38 != 0 )
  {
    if ( v38 > 250 )
      v31 = 250;
    sub_60B5C0(a1: 73, a2: v31 + *(_DWORD *)(*(this + 6) + 4));
  }
  if ( v51 >= 0x10 )
    j__free(Block);
  v51 = 15;
  v50 = 0;
  LOBYTE(Block) = 0;
  v36 = &off_7B8638;
  *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v37[0] + 4);
  *(_DWORD *)((char *)&v37[-1] + result) = result - 8;
  return result;
}