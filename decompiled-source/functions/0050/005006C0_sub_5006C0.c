int __userpurge sub_5006C0@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v9; // eax
  int v10; // ecx
  int v11; // edi
  int v12; // edx
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  int v16; // ebp
  int v17; // eax
  int v18; // ebx
  int v19; // ecx
  int v20; // edi
  int v21; // esi
  int v22; // edi
  int v23; // ecx
  int result; // eax
  int v25; // edx
  int v26; // ebp
  int v27; // eax
  int v28; // ebx
  _DWORD *v29; // edi
  __int64 v30; // rax
  int v31; // ecx
  int v32; // ebp
  int v33; // edi
  unsigned int v34; // edx
  unsigned int v35; // eax
  bool v36; // zf
  unsigned int v37; // [esp+10h] [ebp-44h]
  int v38; // [esp+14h] [ebp-40h]
  int v39; // [esp+18h] [ebp-3Ch]
  int v40; // [esp+1Ch] [ebp-38h]
  unsigned int v41; // [esp+20h] [ebp-34h]
  int v42; // [esp+28h] [ebp-2Ch]
  int v43; // [esp+30h] [ebp-24h]
  int v44; // [esp+38h] [ebp-1Ch]
  int v45; // [esp+48h] [ebp-Ch]
  int v46; // [esp+48h] [ebp-Ch]
  int v47; // [esp+4Ch] [ebp-8h]
  int v48; // [esp+50h] [ebp-4h]
  int v49; // [esp+50h] [ebp-4h]
  int v50; // [esp+5Ch] [ebp+8h]
  int v51; // [esp+6Ch] [ebp+18h]

  v40 = sub_5C4600();
  v9 = a1 / 16 + 4;
  if ( v9 > 63 )
    v9 = 63;
  v10 = 32 * v9;
  v11 = 32 * v9;
  v12 = a8 - 32 * v9 / 2;
  v13 = a7 - 32 * v9 / 2;
  v44 = v12 + 16;
  v14 = v13 + v10;
  v15 = v13;
  v16 = v13 + 16;
  v17 = a3;
  v43 = -v12;
  v45 = a4;
  v18 = -v15;
  v19 = v14 - 16;
  v20 = v12 + v11 - 16;
  v47 = a5;
  v48 = a6;
  if ( v16 > a3 )
    v17 = v16;
  if ( v44 > a4 )
    v45 = v12 + 16;
  if ( v19 < a5 )
    v47 = v19;
  if ( v20 < a6 )
    v48 = v20;
  v21 = 32 * (v17 / 32);
  v22 = 32 * (v45 / 32);
  v46 = v22;
  if ( v21 < v16 )
    v21 += 32;
  if ( v22 < v44 )
  {
    v22 += 32 - (v22 & 0x1F);
    v46 = v22;
  }
  v23 = 32 * (v47 / 32);
  result = 32 * (v48 / 32);
  v25 = -a3;
  v49 = result;
  if ( v21 <= v23 )
  {
    v26 = v21 + v18;
    v50 = v21 + v18;
    v38 = v25 - v18;
    v37 = ((unsigned int)(v23 - v21) >> 5) + 1;
    do
    {
      v42 = v22;
      if ( v22 <= result )
      {
        v51 = v26 % 16;
        v39 = v26 / 16;
        v41 = v26 + v38;
        do
        {
          v27 = v39 + (((v43 + v42) / 16) << 7);
          v28 = *(_DWORD *)(v40 + 4 * v27);
          v29 = (_DWORD *)(v40 + 4 * v27);
          v30 = v51 * (v29[1] - v28);
          v31 = v28 + (((BYTE4(v30) & 0xF) + (int)v30) >> 4);
          v32 = v42;
          LODWORD(v30) = (v43 + v42) % 16 * (v29[128] + v51 * (v29[129] - v29[128]) / 16 - v31);
          v33 = *(_DWORD *)(a2 + 8);
          v34 = *(_DWORD *)(a2 + 24) * ((unsigned int)(v42 - a4) >> 5);
          v35 = (unsigned __int16)((v31 + (int)v30 / 16) >> 9);
          if ( ((*(_DWORD *)(v33 + 4 * (v34 + (v41 >> 8))) >> (4 * ((unsigned __int8)v41 >> 5))) & 0xFu) < v35 )
            *(_DWORD *)(v33 + 4 * (v34 + (v41 >> 8))) = (v35 << (4 * ((unsigned __int8)v41 >> 5)))
                                                      | *(_DWORD *)(v33 + 4 * (v34 + (v41 >> 8)))
                                                      & ~(15 << (4 * ((unsigned __int8)v41 >> 5)));
          result = v49;
          v42 += 32;
        }
        while ( v32 + 32 <= v49 );
        v22 = v46;
        v26 = v50;
      }
      v26 += 32;
      v36 = v37 == 1;
      v50 = v26;
      --v37;
    }
    while ( !v36 );
  }
  return result;
}