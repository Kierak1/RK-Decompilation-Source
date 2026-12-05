void sub_63A880()
{
  _DWORD *v0; // esi
  unsigned int v1; // edx
  int v2; // ecx
  std::_String_base *v3; // eax
  int v4; // ebp
  int j; // ebx
  int v6; // eax
  char *v7; // edx
  int v8; // eax
  int v9; // ecx
  int v10; // edx
  _DWORD *v11; // edi
  _DWORD *v12; // esi
  _DWORD *v13; // eax
  int k; // ecx
  int v15; // ebp
  int v16; // ebx
  _DWORD *v17; // eax
  bool v18; // zf
  _DWORD *v19; // ebx
  _DWORD *v20; // eax
  _DWORD *v21; // ebx
  unsigned int v22; // [esp-1Ch] [ebp-ACh] BYREF
  void *v23; // [esp-18h] [ebp-A8h]
  int v24; // [esp-14h] [ebp-A4h]
  int v25; // [esp-10h] [ebp-A0h]
  int v26; // [esp-Ch] [ebp-9Ch]
  int v27; // [esp-8h] [ebp-98h]
  unsigned int v28; // [esp-4h] [ebp-94h]
  unsigned int v29; // [esp+10h] [ebp-80h]
  unsigned int i; // [esp+14h] [ebp-7Ch]
  int v31; // [esp+18h] [ebp-78h] BYREF
  int v32; // [esp+1Ch] [ebp-74h]
  int v33; // [esp+20h] [ebp-70h]
  _BYTE v34[4]; // [esp+24h] [ebp-6Ch] BYREF
  _DWORD *v35; // [esp+28h] [ebp-68h]
  int v36; // [esp+2Ch] [ebp-64h]
  _BYTE v37[4]; // [esp+30h] [ebp-60h] BYREF
  void *v38; // [esp+34h] [ebp-5Ch] BYREF
  int v39; // [esp+44h] [ebp-4Ch]
  unsigned int v40; // [esp+48h] [ebp-48h]
  _BYTE v41[4]; // [esp+4Ch] [ebp-44h] BYREF
  void *v42; // [esp+50h] [ebp-40h]
  int v43; // [esp+60h] [ebp-30h]
  unsigned int v44; // [esp+64h] [ebp-2Ch]
  _BYTE v45[4]; // [esp+68h] [ebp-28h] BYREF
  void *Block; // [esp+6Ch] [ebp-24h]
  int v47; // [esp+7Ch] [ebp-14h]
  unsigned int v48; // [esp+80h] [ebp-10h]
  int v49; // [esp+8Ch] [ebp-4h]

  v44 = 15;
  v43 = 0;
  LOBYTE(v42) = 0;
  v49 = 2;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  v0 = (_DWORD *)sub_63B340();
  v35 = v0;
  v36 = 0;
  v1 = 0;
  v31 = 0;
  for ( i = 0; ; v1 = i )
  {
    v2 = *((_DWORD *)dword_9037A0 + 1);
    if ( v2 == 0 || v1 >= (*((_DWORD *)dword_9037A0 + 2) - v2) >> 5 )
      break;
    v3 = (std::_String_base *)sub_639F70(a1: (int)v45, a2: v1);
    LOBYTE(v49) = 3;
    sub_4019A0(this: (std::_String_base *)v41, a2: v3, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v49) = 2;
    if ( v48 >= 0x10 )
      j__free(Block);
    v29 = (unsigned int)&v22;
    v28 = 15;
    v27 = 0;
    v48 = 15;
    v47 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v23) = 0;
    sub_4019A0(this: (std::_String_base *)&v22, a2: (std::_String_base *)v41, a3: 0, a4: 0xFFFFFFFF);
    v4 = sub_4F4E40(this: dword_8F3714, a2: v22, Block: v23, a4: v24, a5: v25, a6: v26, a7: v27, a8: v28);
    if ( v4 != 0 )
    {
      v29 = 0;
      for ( j = 0; ; j += 36 )
      {
        v6 = *(_DWORD *)(v4 + 8);
        if ( v6 == 0 || v29 >= (*(_DWORD *)(v4 + 12) - v6) / 36 )
          break;
        sub_4019A0(
          this: (std::_String_base *)v37,
          a2: (std::_String_base *)(j + *(_DWORD *)(v4 + 8)),
          a3: 0,
          a4: 0xFFFFFFFF);
        v7 = (char *)v38;
        if ( v40 < 0x10 )
          v7 = (char *)&v38;
        v31 = sub_417320(a1: (int)dword_86C708, a2: v7);
        v8 = *(_DWORD *)(v4 + 8);
        v9 = *(_DWORD *)(v8 + j + 28);
        v10 = *(_DWORD *)(v8 + j + 32);
        v11 = v0 + 1;
        v28 = v0[1];
        v32 = v9;
        v33 = v10;
        v12 = sub_53F680(a1: &v31, a2: (int)v0, a3: v28);
        sub_53F6C0(a1: 1u, a2: (int)v34);
        *v11 = v12;
        *(_DWORD *)v12[1] = v12;
        v0 = v35;
        ++v29;
      }
      sub_63B940(a1: v34, a2: sub_63A870);
      v0 = v35;
      v13 = (_DWORD *)*v35;
      for ( k = 0; v13 != v0; v33 = v16 )
      {
        v15 = v13[3];
        v16 = v13[4];
        *(_DWORD *)(v13[2] + 1996) = k;
        v13 = (_DWORD *)*v13;
        ++k;
        v32 = v15;
      }
      v17 = (_DWORD *)*v0;
      v18 = *v0 == (_DWORD)v0;
      *v0 = v0;
      v0[1] = v0;
      v36 = 0;
      if ( !v18 )
      {
        do
        {
          v19 = (_DWORD *)*v17;
          j__free(Block: v17);
          v17 = v19;
        }
        while ( v19 != v0 );
      }
    }
    ++i;
  }
  v20 = (_DWORD *)*v0;
  v18 = *v0 == (_DWORD)v0;
  *v0 = v0;
  v0[1] = v0;
  if ( !v18 )
  {
    do
    {
      v21 = (_DWORD *)*v20;
      j__free(Block: v20);
      v20 = v21;
    }
    while ( v21 != v0 );
  }
  j__free(Block: v0);
  if ( v40 >= 0x10 )
    j__free(Block: v38);
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  if ( v44 >= 0x10 )
    j__free(Block: v42);
}