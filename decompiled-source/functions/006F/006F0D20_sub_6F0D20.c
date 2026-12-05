void __thiscall sub_6F0D20(void *this, int a2, int *a3, int *a4)
{
  unsigned int v5; // edi
  char *v6; // esi
  char *v7; // ebx
  _DWORD *v8; // eax
  unsigned int v9; // edx
  _WORD *v10; // eax
  int v11; // eax
  bool v12; // bl
  _DWORD *j; // ebp
  unsigned int v14; // edi
  int v15; // ebp
  unsigned int v16; // ebp
  char *v17; // edi
  long double v19; // st7
  int v20; // ecx
  int v21; // edi
  double v22; // st6
  int v23; // eax
  _DWORD *v24; // esi
  _DWORD *v25; // esi
  unsigned int v26; // [esp+10h] [ebp-4Ch]
  int v27; // [esp+10h] [ebp-4Ch]
  int v28; // [esp+14h] [ebp-48h]
  int i; // [esp+18h] [ebp-44h]
  int v30; // [esp+18h] [ebp-44h]
  int v31; // [esp+1Ch] [ebp-40h]
  int v32; // [esp+20h] [ebp-3Ch]
  int v33; // [esp+24h] [ebp-38h] BYREF
  void *v34; // [esp+28h] [ebp-34h]
  char *v35; // [esp+2Ch] [ebp-30h]
  int v36; // [esp+30h] [ebp-2Ch]
  char v37[4]; // [esp+34h] [ebp-28h] BYREF
  void *Block; // [esp+38h] [ebp-24h]
  int v39; // [esp+48h] [ebp-14h]
  unsigned int v40; // [esp+4Ch] [ebp-10h]
  int v41; // [esp+58h] [ebp-4h]
  int v42; // [esp+60h] [ebp+4h]

  v5 = 0;
  *a4 = a2;
  *a3 = a2;
  v34 = nullptr;
  v35 = nullptr;
  v36 = 0;
  v41 = 0;
  (*(void (__thiscall **)(void *, int *))(*(_DWORD *)this + 184))(a1: this, a2: &v33);
  v28 = -1;
  v26 = 0;
  for ( i = 0; ; i += 80 )
  {
    v6 = (char *)v34;
    v7 = v35;
    if ( v34 == nullptr || v26 >= (v35 - (_BYTE *)v34) / 80 )
      break;
    v8 = (_DWORD *)(*(int (__thiscall **)(void *, char *))(*(_DWORD *)this + 72))(a1: this, a2: v37);
    LOBYTE(v41) = 1;
    v9 = v8[5];
    if ( v8[6] < 8u )
      v10 = v8 + 1;
    else
      v10 = (_WORD *)v8[1];
    v11 = sub_539BA0(
            a1: *(_DWORD *)((char *)v34 + i + 68),
            a2: (std::_String_base *)((char *)v34 + i + 48),
            a3: 0,
            a4: v10,
            a5: v9);
    LOBYTE(v41) = 0;
    v12 = v11 == 0;
    if ( v40 >= 8 )
      j__free(Block);
    v40 = 7;
    v39 = 0;
    LOWORD(Block) = 0;
    if ( v12 )
    {
      v6 = (char *)v34;
      v7 = v35;
      v28 = *((_DWORD *)v34 + 20 * v26 + 19);
      v5 = 0;
      break;
    }
    ++v26;
    v5 = 0;
  }
  for ( j = v6 + 76; v6 != nullptr && v5 < (v7 - v6) / 80 && *j == v28; j += 20 )
    ++v5;
  v14 = 0;
  v15 = 0;
  while ( v6 != nullptr && v14 < (v7 - v6) / 80 )
  {
    if ( *(_DWORD *)&v6[v15 + 76] == v28 )
    {
      *(_DWORD *)&v6[v15] = a2;
      v7 = v35;
      v6 = (char *)v34;
    }
    ++v14;
    v15 += 80;
  }
  v16 = 0;
  v31 = 0;
  v30 = 0;
  v32 = 0;
  v27 = 0;
  v17 = v6;
  while ( v6 != nullptr && v16 < (v7 - v6) / 80 )
  {
    ++v16;
    if ( *((_DWORD *)v17 + 19) == v28 )
    {
      v31 += *(_DWORD *)v17;
      ++v30;
    }
    else
    {
      v32 += *(_DWORD *)v17;
      ++v27;
    }
    v17 += 80;
  }
  if ( v30 == 0 || v27 == 0 )
  {
    if ( v6 == nullptr )
      return;
    if ( v6 == v7 )
      goto LABEL_59;
    v25 = v6 + 72;
    do
    {
      if ( *v25 >= 8u )
        j__free(Block: (void *)*(v25 - 5));
      *v25 = 7;
      *(v25 - 1) = 0;
      *((_WORD *)v25 - 10) = 0;
      if ( *(v25 - 9) >= 0x10u )
        j__free(Block: (void *)*(v25 - 14));
      *(v25 - 9) = 15;
      *(v25 - 10) = 0;
      *((_BYTE *)v25 - 56) = 0;
      v25 += 20;
    }
    while ( v25 - 18 != (_DWORD *)v7 );
    goto LABEL_58;
  }
  v19 = 1.0 / (pow(10.0, (double)(v32 / v27 - v31 / v30) * 0.0025) + 1.0);
  if ( a2 >= 2000 )
  {
    if ( a2 < 2400 )
      v42 = 130 - a2 / 20;
    else
      v42 = 10;
  }
  else
  {
    v42 = 30;
  }
  v20 = (v31 / v30 - 1500) / 50;
  v21 = 2;
  if ( 2 * (5 - v20) >= 2 )
    v21 = 2 * (5 - v20);
  v22 = (double)v42;
  v23 = a2 + (unsigned __int64)(-v19 * v22);
  if ( v23 <= 1500 )
    v23 = 1500;
  *a3 = v23;
  *a4 = a2 + v21 + (unsigned __int64)((1.0 - v19) * v22);
  if ( v6 != nullptr )
  {
    if ( v6 == v7 )
    {
LABEL_59:
      j__free(Block: v6);
      return;
    }
    v24 = v6 + 72;
    do
    {
      if ( *v24 >= 8u )
        j__free(Block: (void *)*(v24 - 5));
      *v24 = 7;
      *(v24 - 1) = 0;
      *((_WORD *)v24 - 10) = 0;
      if ( *(v24 - 9) >= 0x10u )
        j__free(Block: (void *)*(v24 - 14));
      *(v24 - 9) = 15;
      *(v24 - 10) = 0;
      *((_BYTE *)v24 - 56) = 0;
      v24 += 20;
    }
    while ( v24 - 18 != (_DWORD *)v7 );
LABEL_58:
    v6 = (char *)v34;
    goto LABEL_59;
  }
}