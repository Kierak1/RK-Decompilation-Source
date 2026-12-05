int __cdecl sub_641BE0(signed int **a1)
{
  signed int *v1; // ebx
  signed int *v2; // ecx
  int v3; // edx
  int v4; // esi
  int v5; // ebx
  signed int *v6; // ecx
  int v7; // edx
  signed int v8; // edi
  signed int v9; // eax
  signed int v10; // ecx
  int v11; // eax
  _DWORD *v12; // esi
  double v13; // st7
  _DWORD *v14; // esi
  long double v15; // st6
  int v16; // edi
  int v17; // eax
  signed int v18; // ebx
  int *v19; // edi
  signed int v21; // [esp+Ch] [ebp-6Ch]
  int v22; // [esp+10h] [ebp-68h]
  int v23; // [esp+14h] [ebp-64h]
  int v24; // [esp+18h] [ebp-60h]
  _DWORD *v25; // [esp+1Ch] [ebp-5Ch]
  int v26; // [esp+20h] [ebp-58h] BYREF
  int v27; // [esp+24h] [ebp-54h]
  double v28; // [esp+28h] [ebp-50h] BYREF
  int *v29; // [esp+30h] [ebp-48h]
  int *v30; // [esp+34h] [ebp-44h]
  int v31; // [esp+38h] [ebp-40h] BYREF
  void *Block; // [esp+3Ch] [ebp-3Ch]
  int v33; // [esp+40h] [ebp-38h]
  int v34; // [esp+44h] [ebp-34h]
  int v35; // [esp+48h] [ebp-30h] BYREF
  void *v36; // [esp+4Ch] [ebp-2Ch]
  int v37; // [esp+50h] [ebp-28h]
  int v38; // [esp+54h] [ebp-24h]
  int v39; // [esp+58h] [ebp-20h]
  int v40; // [esp+5Ch] [ebp-1Ch]
  int v41; // [esp+60h] [ebp-18h]
  int v42; // [esp+64h] [ebp-14h]
  int v43; // [esp+74h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  v4 = v1[1];
  v5 = 0;
  if ( v3 != 0 )
    v22 = v3 + v4;
  else
    v22 = 0;
  v6 = v2 - 1;
  *a1 = v6;
  v7 = *v6--;
  *a1 = v6;
  v8 = *v6;
  v6 -= 2;
  *a1 = v6;
  v9 = *v6;
  v10 = v6[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  v24 = v7;
  v21 = v8;
  if ( v11 != 0 )
  {
    v12 = (_DWORD *)(v10 + v11);
    v25 = (_DWORD *)(v10 + v11);
    if ( v10 + v11 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int *))(*v12 + 64))(a1: v12, a2: &v26);
      v36 = nullptr;
      v37 = 0;
      v38 = 0;
      v43 = 1;
      Block = nullptr;
      v33 = 0;
      v34 = 0;
      sub_52E950(a1: v8, a2: (int)&v35, a3: SLOBYTE(v28), a4: SHIDWORD(v28));
      sub_4054A0(a1: v8, a2: (int)&v31, a3: 0);
      v23 = 0;
      v28 = (double)v24;
      if ( v8 > 0 )
      {
        v13 = (double)v8;
        do
        {
          v14 = (char *)v36 + 8 * v5;
          v15 = (double)v23 * 6.2831853 / v13;
          v16 = v27 + (unsigned __int64)(sin(v15) * v28);
          *v14 = v26 + (unsigned __int64)(cos(v15) * v28);
          ++v5;
          v14[1] = v16;
          v23 = v5;
        }
        while ( v5 < v21 );
        v12 = v25;
        v8 = v21;
      }
      v17 = 0xFFFF;
      if ( v22 != 0 )
        v17 = *(_DWORD *)(*(_DWORD *)(v22 + 120) + 16);
      LODWORD(v28) = v17 | 0x400000;
      v29 = &v35;
      v40 = v27;
      v30 = &v31;
      HIDWORD(v28) = &v26;
      v39 = v26;
      v41 = v24 + 50;
      v42 = (v24 + 50) * (v24 + 50);
      sub_648740(a1: dword_8F3768, a2: &v28);
      v18 = 0;
      if ( v8 > 0 )
      {
        do
        {
          v19 = sub_57CE10(
                  a1: *((_DWORD *)Block + v18),
                  a2: -65000,
                  Block: v12,
                  a4: *((_DWORD *)Block + v18),
                  a5: -65000,
                  a6: *((_DWORD *)v36 + 2 * v18),
                  a7: *((_DWORD *)v36 + 2 * v18 + 1),
                  a8: dword_815248,
                  a9: dword_81524C);
          sub_5207C0(a1: v19, a2: *((_DWORD *)v36 + 2 * v18) - v26, a3: *((_DWORD *)v36 + 2 * v18 + 1) - v27);
          if ( v22 != 0 )
            *((_WORD *)v19 + 347) = *(_WORD *)(v22 + 8);
          ++v18;
        }
        while ( v18 < v21 );
      }
      if ( Block != nullptr )
        j__free(Block);
      Block = nullptr;
      v33 = 0;
      v34 = 0;
      if ( v36 != nullptr )
        j__free(Block: v36);
    }
  }
  return 0;
}