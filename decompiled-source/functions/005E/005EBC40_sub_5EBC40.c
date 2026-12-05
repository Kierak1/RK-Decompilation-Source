int __cdecl sub_5EBC40(_DWORD *a1, _DWORD *a2, int a3, int a4)
{
  _DWORD *v4; // esi
  int v5; // ecx
  int result; // eax
  int *v7; // edi
  int v8; // ebx
  int v9; // eax
  int v10; // ebp
  int v11; // edx
  int v12; // edi
  int v13; // ecx
  int v14; // eax
  int v15; // ebx
  unsigned int v16; // eax
  unsigned int v17; // edx
  unsigned int v18; // ebx
  int *v19; // esi
  int v20; // eax
  unsigned __int8 v21; // bl
  int v22; // [esp+Ch] [ebp-10h] BYREF
  int v23; // [esp+10h] [ebp-Ch] BYREF
  int v24; // [esp+14h] [ebp-8h]
  unsigned int v25; // [esp+18h] [ebp-4h] BYREF
  int v26; // [esp+28h] [ebp+Ch]
  int v27; // [esp+2Ch] [ebp+10h]

  v4 = a1;
  v27 = (a2[5] >> 1) + a4;
  v5 = *(_DWORD *)(*a1 + 8);
  result = *(_DWORD *)((char *)a1 + v5 + 12);
  v26 = (a2[4] >> 1) + a3;
  v7 = (_DWORD *)((char *)a1 + v5);
  v8 = 0;
  v24 = 0;
  if ( result <= 0 )
    return result;
  do
  {
    v9 = sub_5C8B30(a1: v8, a2: 0, a3: (int)v4, a4: &v23, a5: (int *)&v25, a6: &v22);
    v10 = 0;
    if ( v7[2] <= 0 )
      goto LABEL_20;
    v11 = v22;
    v12 = v25;
    v13 = v23;
    do
    {
      switch ( v13 )
      {
        case 1:
          if ( v11 == -1 )
            v11 = *(unsigned __int8 *)(v4[3] + v12);
          v10 = v11 + v10 - 1;
          v11 = -1;
          v12 = v9 + 1;
          v21 = *(_BYTE *)(v9 + 1 + v4[3]);
          v9 += 2;
          v13 = 3 - (v21 < 0x80u);
          break;
        case 2:
          v15 = *(unsigned __int8 *)(v4[3] + v12);
          v22 = v15;
          if ( v15 != 0 )
          {
            v16 = (unsigned int)(v24 + v27) >> 4;
            v25 = v16;
            v17 = v26 + v10;
            v18 = ((unsigned int)(v15 - 1) >> 4) + 1;
            while ( 1 )
            {
              v19 = (int *)(a2[2] + 4 * (v16 * a2[6] + (v17 >> 9)));
              v20 = 1 << ((v17 >> 4) & 0x1F);
              v17 += 16;
              --v18;
              *v19 = v20 | *v19 & ~v20;
              if ( v18 == 0 )
                break;
              v16 = v25;
            }
            v4 = a1;
            v15 = v22;
          }
          v9 = v12 + v15 + 1;
          v10 = v15 + v10 - 1;
          v12 = v9;
          v13 = 1;
          v11 = -1;
          break;
        case 3:
          v14 = *(unsigned __int8 *)(v4[3] + v12) - 128;
          v10 = v14 + v10 - 1;
          v9 = v12 + 2 * v14 + 1;
          v12 = v9;
          v13 = 1;
          v11 = -1;
          break;
        default:
          goto LABEL_18;
      }
      v22 = -1;
      v23 = v13;
LABEL_18:
      ++v10;
    }
    while ( v10 < *(_DWORD *)((char *)v4 + *(_DWORD *)(*v4 + 8) + 8) );
    v8 = v24;
    v25 = v12;
LABEL_20:
    v7 = (_DWORD *)((char *)v4 + *(_DWORD *)(*v4 + 8));
    result = v7[3];
    v24 = ++v8;
  }
  while ( v8 < result );
  return result;
}