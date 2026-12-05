int __thiscall sub_5DF890(unsigned __int8 *this)
{
  unsigned __int8 *v1; // ecx
  int i; // edi
  __int64 v3; // rax
  int v4; // esi
  int v5; // eax
  char v6; // bl
  int v7; // eax
  int v8; // eax
  unsigned __int16 v9; // dx
  int v10; // edx
  int v11; // eax
  __int64 v12; // rax
  int v13; // esi
  int v14; // eax
  char v15; // bl
  int v16; // eax
  int v17; // eax
  unsigned __int16 v18; // dx
  int v19; // edx
  int v20; // eax
  __int64 v21; // rax
  int v22; // esi
  int v23; // eax
  char v24; // bl
  int v25; // eax
  int v26; // eax
  unsigned __int16 v27; // dx
  int v28; // edx
  int v29; // eax
  __int64 v30; // rax
  int v31; // esi
  int v32; // eax
  char v33; // bl
  int v34; // eax
  int result; // eax
  unsigned __int16 v36; // dx
  char v37; // [esp+Fh] [ebp-1h]
  char v38; // [esp+Fh] [ebp-1h]
  char v39; // [esp+Fh] [ebp-1h]
  char v40; // [esp+Fh] [ebp-1h]

  v1 = this + 1;
  for ( i = 64; i != 0; --i )
  {
    v3 = *(v1 - 1) + *v1 + v1[1];
    v4 = ((int)v3 - HIDWORD(v3)) >> 1;
    v5 = 160 * v4 / 256;
    if ( v5 >= 0 )
    {
      if ( v5 <= 255 )
        v6 = 160 * v4 / 256;
      else
        v6 = -1;
    }
    else
    {
      v6 = 0;
    }
    v7 = 192 * v4 / 256;
    if ( v7 >= 0 )
    {
      v37 = -1;
      if ( v7 <= 255 )
        v37 = 192 * v4 / 256;
    }
    else
    {
      v37 = 0;
    }
    v8 = (v4 << 8) / 256;
    if ( v8 >= 0 )
    {
      if ( v8 > 255 )
        LOBYTE(v8) = -1;
    }
    else
    {
      LOBYTE(v8) = 0;
    }
    HIBYTE(v9) = v6;
    LOBYTE(v9) = v37;
    v10 = (unsigned __int8)v8 | (v9 << 8);
    v11 = v1[5];
    *(_DWORD *)(v1 - 1) = v10;
    v12 = v1[3] + v1[4] + v11;
    v13 = ((int)v12 - HIDWORD(v12)) >> 1;
    v14 = 160 * v13 / 256;
    if ( v14 >= 0 )
    {
      if ( v14 <= 255 )
        v15 = 160 * v13 / 256;
      else
        v15 = -1;
    }
    else
    {
      v15 = 0;
    }
    v16 = 192 * v13 / 256;
    if ( v16 >= 0 )
    {
      v38 = -1;
      if ( v16 <= 255 )
        v38 = 192 * v13 / 256;
    }
    else
    {
      v38 = 0;
    }
    v17 = (v13 << 8) / 256;
    if ( v17 >= 0 )
    {
      if ( v17 > 255 )
        LOBYTE(v17) = -1;
    }
    else
    {
      LOBYTE(v17) = 0;
    }
    HIBYTE(v18) = v15;
    LOBYTE(v18) = v38;
    v19 = (unsigned __int8)v17 | (v18 << 8);
    v20 = v1[9];
    *(_DWORD *)(v1 + 3) = v19;
    v21 = v1[7] + v1[8] + v20;
    v22 = ((int)v21 - HIDWORD(v21)) >> 1;
    v23 = 160 * v22 / 256;
    if ( v23 >= 0 )
    {
      if ( v23 <= 255 )
        v24 = 160 * v22 / 256;
      else
        v24 = -1;
    }
    else
    {
      v24 = 0;
    }
    v25 = 192 * v22 / 256;
    if ( v25 >= 0 )
    {
      v39 = -1;
      if ( v25 <= 255 )
        v39 = 192 * v22 / 256;
    }
    else
    {
      v39 = 0;
    }
    v26 = (v22 << 8) / 256;
    if ( v26 >= 0 )
    {
      if ( v26 > 255 )
        LOBYTE(v26) = -1;
    }
    else
    {
      LOBYTE(v26) = 0;
    }
    HIBYTE(v27) = v24;
    LOBYTE(v27) = v39;
    v28 = (unsigned __int8)v26 | (v27 << 8);
    v29 = v1[13];
    *(_DWORD *)(v1 + 7) = v28;
    v30 = v1[11] + v1[12] + v29;
    v31 = ((int)v30 - HIDWORD(v30)) >> 1;
    v32 = 160 * v31 / 256;
    if ( v32 >= 0 )
    {
      if ( v32 <= 255 )
        v33 = 160 * v31 / 256;
      else
        v33 = -1;
    }
    else
    {
      v33 = 0;
    }
    v34 = 192 * v31 / 256;
    if ( v34 >= 0 )
    {
      v40 = -1;
      if ( v34 <= 255 )
        v40 = 192 * v31 / 256;
    }
    else
    {
      v40 = 0;
    }
    result = (v31 << 8) / 256;
    if ( result >= 0 )
    {
      if ( result > 255 )
        LOBYTE(result) = -1;
    }
    else
    {
      LOBYTE(result) = 0;
    }
    HIBYTE(v36) = v33;
    result = (unsigned __int8)result;
    v1 += 16;
    LOBYTE(v36) = v40;
    *(_DWORD *)(v1 - 5) = (unsigned __int8)result | (v36 << 8);
  }
  return result;
}