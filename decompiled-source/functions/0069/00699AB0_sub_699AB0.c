int __stdcall sub_699AB0(int a1, unsigned __int8 *a2)
{
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // ebp
  int v6; // ebx
  _WORD *v7; // esi
  int v8; // esi
  int v9; // ecx
  _WORD *v10; // ebp
  __int16 v11; // bx
  int v12; // esi
  int v13; // ecx
  __int64 v14; // rax
  __int64 v15; // rax
  __int64 v16; // rax
  __int64 v17; // rax
  __int64 v18; // rax
  __int64 v19; // rax
  int v20; // esi
  int result; // eax
  int v22; // [esp+10h] [ebp-10h]
  int v23; // [esp+14h] [ebp-Ch]
  int v24; // [esp+14h] [ebp-Ch]
  int v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+18h] [ebp-8h]
  int v27; // [esp+1Ch] [ebp-4h]
  int v28; // [esp+1Ch] [ebp-4h]
  int v29; // [esp+24h] [ebp+4h]
  _WORD *v30; // [esp+28h] [ebp+8h]

  v2 = a2[2] >> 3;
  v27 = 112 * v2;
  v25 = 96 * v2;
  v3 = 0;
  v4 = 16 * v2;
  v5 = v2 << 6;
  v6 = 48 * v2;
  v7 = (_WORD *)(a1 + 4);
  v23 = 80 * v2;
  v22 = 32 * v2;
  do
  {
    *(v7 - 2) = (unsigned __int16)((v3 + 8) / 16) << 10;
    *(v7 - 1) = (unsigned __int16)((v4 / 7 + v3 + 8) / 16) << 10;
    *v7 = (unsigned __int16)((v22 / 7 + v3 + 8) / 16) << 10;
    v7[1] = (unsigned __int16)((v6 / 7 + v3 + 8) / 16) << 10;
    v7[2] = (unsigned __int16)((v5 / 7 + v3 + 8) / 16) << 10;
    v7[3] = (unsigned __int16)((v23 / 7 + v3 + 8) / 16) << 10;
    v7[4] = (unsigned __int16)((v25 / 7 + v3 + 8) / 16) << 10;
    v7[5] = (unsigned __int16)((v27 / 7 + v3 + 8) / 16) << 10;
    v22 -= 32;
    v23 -= 80;
    v3 += 16;
    v4 -= 16;
    v6 -= 48;
    v5 -= 64;
    v7 += 8;
    v25 -= 96;
    v27 -= 112;
  }
  while ( v3 < 512 );
  v8 = *a2 >> 3;
  v26 = v8;
  v24 = 4 * (a2[1] & 0xF8);
  LOWORD(v9) = 0;
  v10 = (_WORD *)(a1 + 516);
  v28 = 0;
  v30 = (_WORD *)(a1 + 516);
  while ( 1 )
  {
    v29 = v9 & 0x1F;
    v11 = v9 & 0xFFE0;
    *(v10 - 2) = ((v9 & 0xFFE0) + 16) & 0x3E0 | ((16 * v29 + 8) / 16);
    v12 = v8 - v29;
    v13 = v24 - (v9 & 0x3E0);
    v14 = 16 * v12 / 7 + 16 * v29 + 8;
    *(v30 - 1) = (v13 / 7 + v11 + 16) & 0x3E0 | (((BYTE4(v14) & 0xF) + (int)v14) >> 4);
    v15 = 32 * v12 / 7 + 16 * v29 + 8;
    *v30 = (2 * v13 / 7 + v11 + 16) & 0x3E0 | (((BYTE4(v15) & 0xF) + (int)v15) >> 4);
    v16 = 48 * v12 / 7 + 16 * v29 + 8;
    v30[1] = (3 * v13 / 7 + v11 + 16) & 0x3E0 | (((BYTE4(v16) & 0xF) + (int)v16) >> 4);
    v17 = (v12 << 6) / 7 + 16 * v29 + 8;
    v30[2] = (4 * v13 / 7 + v11 + 16) & 0x3E0 | (((BYTE4(v17) & 0xF) + (int)v17) >> 4);
    v18 = 80 * v12 / 7 + 16 * v29 + 8;
    v30[3] = (5 * v13 / 7 + v11 + 16) & 0x3E0 | (((BYTE4(v18) & 0xF) + (int)v18) >> 4);
    HIDWORD(v18) = 3 * v13;
    v13 *= 7;
    HIDWORD(v18) = (int)((unsigned __int64)(4908534054LL * HIDWORD(v18)) >> 32) >> 2;
    v30[4] = (WORD2(v18) + (HIDWORD(v18) >> 31) + v11 + 16) & 0x3E0 | ((96 * v12 / 7 + 16 * v29 + 8) / 16);
    v19 = 112 * v12 / 7 + 16 * v29 + 8;
    v20 = (BYTE4(v19) & 0xF) + v19;
    result = -1840700269 * v13;
    WORD2(v19) = (v13 / 7 + v11 + 16) & 0x3E0;
    v9 = v28 + 1;
    v30[5] = WORD2(v19) | (v20 >> 4);
    v10 = v30 + 8;
    v28 = v9;
    v30 += 8;
    if ( v9 >= 1024 )
      break;
    v8 = v26;
  }
  return result;
}