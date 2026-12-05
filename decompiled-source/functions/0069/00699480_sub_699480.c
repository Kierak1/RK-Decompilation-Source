int __userpurge sub_699480@<eax>(unsigned __int8 *a1@<eax>, int a2, _DWORD *a3)
{
  _DWORD *v3; // esi
  int v5; // ebx
  unsigned __int8 *v6; // eax
  int v7; // esi
  int v8; // edi
  int v9; // ebx
  int v10; // ecx
  bool v11; // cf
  int v13; // [esp+Ch] [ebp-24h]
  int v14; // [esp+18h] [ebp-18h]
  int v15; // [esp+1Ch] [ebp-14h]
  int v16; // [esp+20h] [ebp-10h]
  int v17; // [esp+24h] [ebp-Ch]
  int v18; // [esp+28h] [ebp-8h]
  int v19; // [esp+2Ch] [ebp-4h]
  _BYTE *v20; // [esp+34h] [ebp+4h]

  v3 = a3;
  if ( a3[3] == 0 )
    (*(void (__thiscall **)(_DWORD *))(*a3 + 28))(a1: a3);
  v5 = sub_6B4800(a1: a3[1]);
  v13 = sub_6B4800(a1: a3[3]);
  v18 = *a1;
  v16 = a1[2];
  v17 = a1[1];
  v14 = 0;
  if ( a3[2] != 0 )
  {
    v6 = (unsigned __int8 *)(v5 + 1);
    v20 = (_BYTE *)(a2 + 2);
    v15 = v5 + 1;
    do
    {
      v7 = v6[1];
      v8 = *v6;
      v19 = *(v6 - 1);
      v9 = v7 << 10;
      *(v20 - 2) = *(_BYTE *)((((32 * (unsigned __int16)v8 + 16) & 0x1F00
                              | ((v7 << 10) + 512) & 0x3E000
                              | ((32 * v19 + 16) >> 5)) >> 3)
                            + v13);
      v10 = v16 - v7;
      *(v20 - 1) = *(_BYTE *)(v13
                            + ((((unsigned __int16)(32 * (v17 - v8) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                              | (((v16 - v7) << 10) / 7 + (v7 << 10) + 512) & 0x3E000
                              | ((32 * (v18 - v19) / 7 + 32 * v19 + 16) >> 5)) >> 3));
      *v20 = *(_BYTE *)(v13
                      + ((((unsigned __int16)(((v17 - v8) << 6) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                        | (((v16 - v7) << 11) / 7 + (v7 << 10) + 512) & 0x3E000
                        | ((((v18 - v19) << 6) / 7 + 32 * v19 + 16) >> 5)) >> 3));
      v20[1] = *(_BYTE *)(v13
                        + ((((unsigned __int16)(96 * (v17 - v8) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                          | (3072 * (v16 - v7) / 7 + (v7 << 10) + 512) & 0x3E000
                          | ((96 * (v18 - v19) / 7 + 32 * v19 + 16) >> 5)) >> 3));
      v20[2] = *(_BYTE *)(v13
                        + ((((unsigned __int16)(((v17 - v8) << 7) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                          | (((v16 - v7) << 12) / 7 + (v7 << 10) + 512) & 0x3E000
                          | ((((v18 - v19) << 7) / 7 + 32 * v19 + 16) >> 5)) >> 3));
      v20[3] = *(_BYTE *)(v13
                        + ((((unsigned __int16)(160 * (v17 - v8) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                          | (5120 * (v16 - v7) / 7 + (v7 << 10) + 512) & 0x3E000
                          | ((160 * (v18 - v19) / 7 + 32 * v19 + 16) >> 5)) >> 3));
      v20[4] = *(_BYTE *)(v13
                        + ((((unsigned __int16)(192 * (v17 - v8) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                          | (6144 * (v16 - v7) / 7 + (v7 << 10) + 512) & 0x3E000
                          | ((192 * (v18 - v19) / 7 + 32 * v19 + 16) >> 5)) >> 3));
      v3 = a3;
      v20[5] = *(_BYTE *)(((((unsigned __int16)(224 * (v17 - v8) / 7) + 32 * (unsigned __int16)v8 + 16) & 0x1F00
                          | (7168 * v10 / 7 + v9 + 512) & 0x3E000
                          | ((224 * (v18 - v19) / 7 + 32 * v19 + 16) >> 5)) >> 3)
                        + v13);
      v6 = (unsigned __int8 *)(v15 + 4);
      v11 = (unsigned int)++v14 < a3[2];
      v15 += 4;
      v20 += 8;
    }
    while ( v11 );
  }
  sub_6B49E0(a1: v3[1]);
  return sub_6B49E0(a1: v3[3]);
}