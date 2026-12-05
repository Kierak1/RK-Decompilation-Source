void __stdcall sub_42A480(_DWORD *a1)
{
  void *v1; // ebp
  void *v2; // ebx
  int v3; // esi
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v9; // edi
  unsigned int i; // ebp
  unsigned int v11; // ebx
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // ecx
  _DWORD *v15; // esi
  unsigned int v16; // eax
  unsigned int v17; // edx
  unsigned int v18; // ebx
  _DWORD *v19; // ecx
  _DWORD *v20; // edi
  unsigned int v21; // esi
  unsigned int v22; // eax
  unsigned int v23; // edx
  int v24; // ecx
  int v25; // ebp
  unsigned int v26; // eax
  unsigned int v27; // edx
  int v28; // edi
  int v29; // edi
  int v30; // [esp+4h] [ebp-48h]
  char *v31; // [esp+8h] [ebp-44h]
  _DWORD *v32; // [esp+Ch] [ebp-40h]
  _DWORD *v33; // [esp+Ch] [ebp-40h]
  int v34; // [esp+10h] [ebp-3Ch] BYREF
  void *Block; // [esp+14h] [ebp-38h]
  char *v36; // [esp+18h] [ebp-34h]
  int v37; // [esp+1Ch] [ebp-30h]
  void *v38; // [esp+24h] [ebp-28h]
  int v39; // [esp+28h] [ebp-24h]
  int v40; // [esp+2Ch] [ebp-20h]
  void *v41; // [esp+34h] [ebp-18h]
  int v42; // [esp+38h] [ebp-14h]
  int v43; // [esp+3Ch] [ebp-10h]
  int v44; // [esp+48h] [ebp-4h]

  if ( (unsigned int)(*(_DWORD *)(dword_8F3730 + 1100) - a1[42]) >= 0x1F4 )
  {
    Block = nullptr;
    v36 = nullptr;
    v37 = 0;
    v44 = 0;
    sub_42A310(a1: &v34, a2: a1);
    v1 = nullptr;
    v38 = nullptr;
    v39 = 0;
    v40 = 0;
    v2 = nullptr;
    v3 = 0;
    v41 = nullptr;
    v42 = 0;
    v43 = 0;
    LOBYTE(v44) = 2;
    v4 = Block;
    v31 = (char *)Block;
    if ( Block != v36 )
    {
      do
      {
        v5 = *v4 & 0xF;
        v6 = (*v4 >> 4) & 0xFFF;
        v7 = 1532 * v5 + dword_8F3730 + 1216;
        if ( v7 != 0 )
        {
          v8 = *(_DWORD **)(*(_DWORD *)(*(_DWORD *)(v7 + 352) + 12) + 4 * (unsigned __int16)v6);
          v32 = v8;
          if ( v8 != nullptr )
          {
            v9 = v8 + 21;
            for ( i = v8[24]; v9 != v8 + 21 || i != v8[24] + v8[25]; ++i )
            {
              v11 = i >> 3;
              v12 = i >> 3;
              v13 = v9[2];
              if ( v13 <= i >> 3 )
                v12 -= v13;
              v14 = *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v12) + 2 * (i - 8 * (i >> 3)));
              v15 = (_DWORD *)*(&dword_895128 + v14);
              if ( v15 == nullptr || (v30 = *(&dword_895128 + v14), (v15[11] & 0x400000) == 0) )
                v30 = 0;
              if ( v15 != nullptr
                && ((v15[11] & 0x1000000) == 0 || (v15[213] & 0x10000000) == 0)
                && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v15 + 196))(a1: v15) == 0
                && *(_BYTE *)(v15[15] + 2001) == 0
                && (v30 == 0 || (*(_DWORD *)(v30 + 852) & 0x2000) == 0) )
              {
                v16 = i >> 3;
                v17 = v9[2];
                if ( v17 <= v11 )
                  v16 = v11 - v17;
                sub_42EAF0(a1: i - 8 * v11, a2: *(_DWORD *)(v9[1] + 4 * v16) + 2 * (i - 8 * v11));
              }
              v8 = v32;
            }
            v18 = v8[46];
            v19 = v8 + 43;
            v33 = v19;
            v20 = v19;
            while ( v20 != v19 || v18 != v19[3] + v19[4] )
            {
              v21 = v18 >> 3;
              v22 = v18 >> 3;
              v23 = v20[2];
              if ( v23 <= v18 >> 3 )
                v22 -= v23;
              v24 = *(unsigned __int16 *)(*(_DWORD *)(v20[1] + 4 * v22) + 2 * (v18 - 8 * (v18 >> 3)));
              v25 = *(&dword_895128 + v24);
              if ( v25 != 0
                && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v25 + 196))(a1: *(&dword_895128 + v24)) == 0
                && *(_BYTE *)(v25 + 693) != 0
                && *(_BYTE *)(*(_DWORD *)(v25 + 60) + 2001) == 0 )
              {
                v26 = v18 >> 3;
                v27 = v20[2];
                if ( v27 <= v21 )
                  v26 = v21 - v27;
                sub_42EAF0(a1: v18 - 8 * v21, a2: *(_DWORD *)(v20[1] + 4 * v26) + 2 * (v18 - 8 * v21));
              }
              v19 = v33;
              ++v18;
            }
            v2 = v41;
            v3 = v42;
            v1 = v38;
          }
        }
        v4 = v31 + 4;
        v31 += 4;
      }
      while ( v31 != v36 );
    }
    sub_42F340(a1: v2, a2: v3, a3: (v3 - (int)v2) >> 1);
    sub_42F340(a1: v1, a2: v39, a3: (v39 - (int)v1) >> 1);
    v28 = *(_DWORD *)sub_42F1C0(a1: v2, a2: v3);
    sub_5AFA40();
    sub_42F410(a1: a1 + 22, a2: a1 + 22, a3: a1[25] + a1[26], a4: v2, a5: v28, a6: a1);
    v29 = *(_DWORD *)sub_42F1C0(a1: v1, a2: v39);
    sub_5AFA40();
    sub_42F410(a1: a1 + 33, a2: a1 + 33, a3: a1[36] + a1[37], a4: v1, a5: v29, a6: a1);
    a1[42] = *(_DWORD *)(dword_8F3730 + 1100);
    if ( v2 != nullptr )
      j__free(Block: v2);
    if ( v1 != nullptr )
      j__free(Block: v1);
    if ( Block != nullptr )
      j__free(Block);
  }
}