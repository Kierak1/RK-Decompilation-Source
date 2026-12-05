void __cdecl sub_685C10(_DWORD *a1, int a2, int a3, __int16 *a4)
{
  int v5; // edx
  bool v6; // zf
  _BYTE *v7; // edi
  __int16 v8; // cx
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  char v13; // al
  int v14; // esi
  _BYTE *v15; // ecx
  _WORD *v16; // ebx
  char v17; // al
  _BYTE *v18; // ecx
  _BYTE *v19; // eax
  char i; // cl
  char v21; // cl
  _BYTE *v22; // eax
  char j; // cl
  int v24; // edi
  int v25; // esi
  int v26; // [esp+Ch] [ebp-1Ch]
  int v27; // [esp+10h] [ebp-18h]
  int v28; // [esp+14h] [ebp-14h] BYREF
  int v29; // [esp+18h] [ebp-10h] BYREF
  int v30; // [esp+1Ch] [ebp-Ch]
  int v31; // [esp+20h] [ebp-8h]
  int v32; // [esp+24h] [ebp-4h]
  _DWORD *v33; // [esp+30h] [ebp+8h]
  int v34; // [esp+30h] [ebp+8h]

  v5 = a1[38] + 20 * a2;
  v6 = a1[27] == a2;
  v7 = *(_BYTE **)v5;
  v33 = (_DWORD *)v5;
  v8 = v6;
  if ( a1[26] == a2 )
    v8 = v6 + 2;
  if ( (*(_BYTE *)(v5 + 8) & 1) != 0 )
    v8 += 4;
  v27 = v8;
  v9 = a1[v8 + 69];
  if ( v9 != -1 )
  {
    v10 = a4[1];
    v29 = *a4;
    v11 = a4[2];
    v30 = v10;
    v12 = a4[3];
    v31 = v11;
    v32 = v12;
    (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)a3 + 60))(a1: a3, a2: &v29, a3: v9);
  }
  v13 = *v7;
  v14 = 0;
  v6 = *v7 == 0;
  v28 = a1[43];
  v15 = v7;
  if ( !v6 )
  {
    do
    {
      if ( (v13 & 0xC0) != 0x80 )
        ++v14;
      v13 = *++v15;
    }
    while ( v13 != 0 );
  }
  v16 = operator new(Size: 2 * v14 + 2);
  sub_6E2230(a1: v16, a2: v14, a3: *v33);
  v16[v14] = 0;
  v17 = *v7;
  v18 = v7;
  if ( *v7 != 0 )
  {
    while ( v17 != 124 )
    {
      v17 = *++v18;
      if ( v17 == 0 )
        goto LABEL_14;
    }
    v34 = 0;
    v26 = 0;
    v19 = v7;
    do
    {
      if ( *v19 == 124 )
        break;
      for ( i = *++v19; (i & 0xC0) == 0x80; i = *++v19 )
      {
        if ( i == 0 )
          break;
      }
      ++v34;
    }
    while ( *v19 != 0 );
    v21 = v19[1];
    v22 = v19 + 1;
    if ( v21 != 0 )
    {
      do
      {
        for ( j = *++v22; (j & 0xC0) == 0x80; j = *++v22 )
        {
          if ( j == 0 )
            break;
        }
        ++v26;
      }
      while ( *v22 != 0 );
    }
    v24 = v28;
    v25 = *(_DWORD *)a4;
    v30 = *((_DWORD *)a4 + 1);
    sub_6D3820(
      a1: v25,
      a2: *((_DWORD *)a4 + 1),
      a3: &v28,
      a4: v28,
      a5: &v16[v34 + 1],
      a6: v26,
      a7: a3,
      a8: a1[v27 + 53],
      a9: -1,
      a10: 0,
      a11: 1,
      a12: 0,
      a13: 0);
    LOWORD(v30) = -5 - v28 + v30;
    sub_6D3820(
      a1: v25,
      a2: v30,
      a3: &v28,
      a4: v24,
      a5: v16,
      a6: v34,
      a7: a3,
      a8: a1[v27 + 53],
      a9: -1,
      a10: 0,
      a11: 0,
      a12: 0,
      a13: 0);
  }
  else
  {
LABEL_14:
    sub_6D3820(
      a1: *(_DWORD *)a4,
      a2: *((_DWORD *)a4 + 1),
      a3: 0,
      a4: v28,
      a5: v16,
      a6: v14,
      a7: a3,
      a8: a1[v27 + 53],
      a9: -1,
      a10: 0,
      a11: 0,
      a12: 0,
      a13: 0);
  }
  if ( v16 != nullptr )
    j__free(Block: v16);
}