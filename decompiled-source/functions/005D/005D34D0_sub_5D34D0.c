unsigned int __userpurge sub_5D34D0@<eax>(int a1@<edi>, int *a2, char a3)
{
  unsigned int result; // eax
  int v4; // ecx
  int v5; // esi
  int v6; // edx
  int v7; // ecx
  int v8; // esi
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // esi
  int v13; // ebx
  int v14; // eax
  int v15; // ecx
  int v16; // esi
  int v17; // ebx
  int v18; // eax
  int i; // edx
  int v20; // ecx
  int v21; // esi
  int v22; // ebx
  int v23; // edx
  int v24; // ecx
  int v25; // esi
  int v26; // ebp
  int v27; // ebx
  int v28; // esi
  int j; // edx
  int v30; // ecx
  unsigned int v31; // ecx
  int v32; // [esp+Ch] [ebp-54h] BYREF
  int v33; // [esp+10h] [ebp-50h]
  int v34; // [esp+14h] [ebp-4Ch]
  int v35; // [esp+18h] [ebp-48h]
  _DWORD v36[6]; // [esp+1Ch] [ebp-44h] BYREF
  _UNKNOWN **v37; // [esp+34h] [ebp-2Ch] BYREF
  _DWORD v38[7]; // [esp+38h] [ebp-28h]
  int v39; // [esp+5Ch] [ebp-4h]

  result = *a2;
  v4 = a2[2];
  if ( *a2 <= v4 )
  {
    v5 = a2[1];
    v6 = a2[3];
    if ( v5 <= v6 )
    {
      if ( *(_BYTE *)(a1 + 204) != 0 )
      {
        v7 = a2[1];
        v8 = a2[2];
        v9 = *a2 - 1024;
        v35 = a2[3] + 1024;
        v10 = *(_DWORD *)(dword_8F3768 + 240);
        v11 = v7 - 1024;
        v12 = v8 + 1024;
        v32 = v9;
        v33 = v11;
        v34 = v12;
        if ( v10 > v9 )
          v32 = v10;
        if ( *(_DWORD *)(dword_8F3768 + 244) > v11 )
          v33 = *(_DWORD *)(dword_8F3768 + 244);
        if ( *(_DWORD *)(dword_8F3768 + 248) < v12 )
          v34 = *(_DWORD *)(dword_8F3768 + 248);
        if ( *(_DWORD *)(dword_8F3768 + 252) < v35 )
          v35 = *(_DWORD *)(dword_8F3768 + 252);
        sub_5D26E0(a1, a2: v36, a3: *a2, a4: a2[1], a5: a2[2], a6: a2[3]);
        sub_409C90(result: &v37, a2: 1, a3: &v32);
        v39 = 0;
        sub_5D4F50(a1: dword_8F3768, a2: v36);
        v39 = -1;
        v37 = &off_7B8638;
        *(_DWORD *)((char *)v38 + *(_DWORD *)(v38[0] + 4)) = &off_7B8630;
        *(_DWORD *)((char *)&v38[-1] + *(_DWORD *)(v38[0] + 4)) = *(_DWORD *)(v38[0] + 4) - 8;
        sub_5D27E0(a1: v36);
      }
      else
      {
        if ( *(_BYTE *)(a1 + 205) == 0 )
          return result;
        v13 = *(_DWORD *)(a1 + 176);
        v32 = result - v13;
        v14 = *(_DWORD *)(a1 + 180);
        v34 = v4 - v13;
        v15 = (v5 - v14) / 16;
        v16 = (v6 - v14) / 16;
        v17 = v32 / 16;
        v18 = v34 / 16;
        v32 /= 16;
        v35 = v16;
        for ( i = v15; i <= v16; ++i )
        {
          v20 = v17;
          if ( v17 <= v18 )
          {
            do
            {
              v21 = v20 + i * *(_DWORD *)(a1 + 184);
              ++v20;
              *(_WORD *)(*(_DWORD *)(a1 + 196) + 2 * v21) = 15360;
            }
            while ( v20 <= v18 );
            v17 = v32;
            v16 = v35;
          }
        }
      }
      if ( *(_BYTE *)(a1 + 205) != 0 )
        sub_501AA0(
          a1: *(_DWORD **)(dword_8F3768 + 236),
          a2: (_DWORD *)a1,
          a3: *a2,
          a4: a2[1],
          a5: a2[2],
          a6: a2[3],
          a7: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
      if ( a3 != 0 )
      {
        v22 = *(_DWORD *)(a1 + 176);
        v23 = *(_DWORD *)(a1 + 180);
        v24 = *a2 - v22;
        v25 = a2[2] - v22;
        v26 = (a2[1] - v23) / 16;
        v27 = (a2[3] - v23) / 16;
        result = v25 / 16;
        v32 = v24 / 16;
        v28 = v25 / 16;
        v35 = v27;
        for ( j = v26; j <= v27; ++j )
        {
          v30 = v32;
          result = v32;
          if ( v32 <= v28 )
          {
            do
            {
              result = v30 + j * *(_DWORD *)(a1 + 184);
              *(_WORD *)(*(_DWORD *)(a1 + 192) + 2 * result) = *(_WORD *)(*(_DWORD *)(a1 + 196) + 2 * result);
              ++v30;
              *(_WORD *)(*(_DWORD *)(a1 + 196) + 2 * result) = 0;
            }
            while ( v30 <= v28 );
            v27 = v35;
          }
        }
      }
      else
      {
        result = *(_DWORD *)(a1 + 188);
        v31 = 0;
        if ( (result & 0xFFFFFFFE) != 0 )
        {
          do
          {
            *(_WORD *)(*(_DWORD *)(a1 + 196) + 2 * v31) = (*(unsigned __int16 *)(*(_DWORD *)(a1 + 196) + 2 * v31)
                                                         - *(unsigned __int16 *)(*(_DWORD *)(a1 + 192) + 2 * v31))
                                                        / 4;
            ++v31;
            result = *(_DWORD *)(a1 + 188) >> 1;
          }
          while ( v31 < result );
        }
      }
    }
  }
  return result;
}