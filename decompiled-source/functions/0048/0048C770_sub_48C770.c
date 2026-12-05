char __thiscall sub_48C770(int *this, int a2, int a3)
{
  int *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edx
  double v8; // st7
  int v9; // eax
  double v10; // st6
  double v12; // st6
  char v13; // c0
  double v15; // st5
  char v16; // c0
  double v18; // st6
  char v19; // c0
  bool v20; // c0
  double v22; // st6
  char v23; // c0
  int v25; // edi
  float v27; // [esp+8h] [ebp-28h]
  float v28; // [esp+Ch] [ebp-24h]
  float v29; // [esp+10h] [ebp-20h]
  int v30; // [esp+14h] [ebp-1Ch]
  int v31; // [esp+14h] [ebp-1Ch]
  float v32; // [esp+14h] [ebp-1Ch]
  int v33; // [esp+14h] [ebp-1Ch]
  float v34[2]; // [esp+18h] [ebp-18h] BYREF
  int v35; // [esp+20h] [ebp-10h] BYREF
  unsigned int v36; // [esp+24h] [ebp-Ch]
  int v37; // [esp+28h] [ebp-8h]
  int v38; // [esp+2Ch] [ebp-4h]

  (*(void (__thiscall **)(int *, int))(*this + 112))(a1: this, a2: dword_8F36D8);
  v4 = sub_5E9B60(a1: &a2, a2: v34);
  a2 = *v4;
  v5 = v4[1];
  a2 /= 32;
  a3 = v5 / 32;
  v35 = 32 * a2;
  v36 = 32 * (v5 / 32);
  v37 = 32 * a2 - 1;
  v38 = v36 - 1;
  (*(void (__thiscall **)(int *))(*this + 204))(a1: this);
  v6 = *(this + 34);
  LODWORD(v34[0]) = a2 - v6;
  v7 = a3;
  v8 = (double)(a2 - v6);
  v30 = v6;
  v9 = *(this + 35);
  LODWORD(v34[0]) = a3 - v9;
  v10 = (double)(a3 - v9);
  *(this + 34) = a2;
  *(this + 35) = v7;
  v27 = v10;
  v28 = (float)v30;
  v29 = (float)v9;
  if ( v8 == 0.0 && v27 == 0.0 )
  {
    (*(void (__thiscall **)(int *, int *, int *))(*this + 196))(a1: this, &a2, a3: &v35);
  }
  else
  {
    v12 = v8;
    if ( v13 != 0 )
      v12 = -v8;
    v15 = v27;
    if ( v16 != 0 )
      v15 = -v15;
    if ( v12 <= v15 )
    {
      v33 = 1;
      if ( v27 <= 0.0 )
        v33 = -1;
      v34[0] = (float)v33;
      v22 = v27;
      if ( v23 != 0 )
        v22 = -v22;
      v32 = v8 / v22;
      v8 = v27;
    }
    else
    {
      v31 = 1;
      if ( v8 <= 0.0 )
        v31 = -1;
      v32 = (float)v31;
      v18 = v8;
      if ( v19 != 0 )
        v18 = -v8;
      v34[0] = v27 / v18;
      v20 = v8 < 0.0;
    }
    if ( v20 )
      v8 = -v8;
    if ( ((unsigned __int64)v8 & 0x80000000) == 0LL )
    {
      v25 = (unsigned __int64)v8 + 1;
      do
      {
        a2 = (unsigned __int64)v28;
        v28 = v32 + v28;
        a3 = (unsigned __int64)v29;
        v29 = v34[0] + v29;
        (*(void (__thiscall **)(int *, int *, int *))(*this + 196))(a1: this, &a2, a3: &v35);
        --v25;
      }
      while ( v25 != 0 );
    }
  }
  sub_4895A0(a1: dword_85324C, a2: v35, a3: v36, a4: v37, a5: v38, a6: nullptr, a7: 11);
  return sub_48C280(a1: (int)&v35, a2: (int)this, a3: nullptr);
}