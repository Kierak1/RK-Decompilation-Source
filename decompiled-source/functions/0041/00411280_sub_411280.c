int __stdcall sub_411280(int a1, int a2)
{
  int i; // edi
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int result; // eax
  unsigned int j; // ebx
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // esi
  int v13; // edx
  int v14; // eax
  int v15; // edi
  int v16; // ecx
  unsigned __int16 *v17; // esi
  int v18; // eax
  int v19; // ebx
  int v20; // esi
  int *v21; // edi
  unsigned int v22; // ecx
  int v23; // edx
  int v24; // edx
  int v25; // esi
  int *v26; // ecx
  unsigned int v27; // ebx
  int v28; // eax
  unsigned __int16 *v29; // ebx
  int v30; // ecx
  unsigned int v31; // esi
  _DWORD *v32; // eax
  int v33; // [esp+Ch] [ebp-4Ch]
  int v34; // [esp+10h] [ebp-48h]
  int *k; // [esp+10h] [ebp-48h]
  int v36; // [esp+14h] [ebp-44h] BYREF
  unsigned int v37; // [esp+1Ch] [ebp-3Ch]
  int v38; // [esp+20h] [ebp-38h]
  unsigned __int16 *v39; // [esp+24h] [ebp-34h]
  int v40; // [esp+28h] [ebp-30h] BYREF
  int v41; // [esp+30h] [ebp-28h] BYREF
  void *Block; // [esp+3Ch] [ebp-1Ch]
  int v43; // [esp+40h] [ebp-18h]
  int v44; // [esp+44h] [ebp-14h]
  int v45; // [esp+54h] [ebp-4h]

  sub_5163D0();
  sub_516450();
  v33 = 0;
  for ( i = 0; ; i += 44 )
  {
    v3 = *(_DWORD *)(a1 + 8);
    v4 = *(_DWORD *)(v3 + 116);
    v5 = v3 + 112;
    v38 = i;
    result = v4 != 0 ? (*(_DWORD *)(v5 + 8) - v4) / 44 : 0;
    if ( v33 >= result )
      break;
    for ( j = 0; ; ++j )
    {
      v8 = *(_DWORD *)(a1 + 8);
      v9 = *(_DWORD *)(v8 + 116);
      v10 = *(_DWORD *)(i + v9 + 12);
      v37 = j;
      if ( v10 == 0 || j >= (*(_DWORD *)(i + v9 + 16) - v10) >> 2 )
        break;
      v11 = *(_DWORD *)(v8 + 116);
      v12 = *(_DWORD *)(i + v11 + 12);
      v13 = i + v11;
      v14 = *(unsigned __int16 *)(v12 + 4 * j);
      if ( v33 < v14 )
      {
        v15 = *(_DWORD *)(v8 + 116);
        v16 = *(_DWORD *)(v8 + 132);
        v17 = (unsigned __int16 *)(v12 + 4 * j + 2);
        v36 = v15 + 44 * v14;
        v18 = *v17;
        v39 = v17;
        v19 = v16 + 20 * v18;
        Block = nullptr;
        v43 = 0;
        v44 = 0;
        v45 = 0;
        sub_634A80(a1: 0, a2: v13);
        v20 = v43;
        v21 = (int *)Block;
        v22 = 0;
        v34 = 0;
        while ( 1 )
        {
          v23 = *(_DWORD *)(v19 + 8);
          if ( v23 == 0 || v22 >= (*(_DWORD *)(v19 + 12) - v23) >> 3 )
            break;
          v24 = v23 + 8 * v22;
          if ( v21 != nullptr && (v20 - (int)v21) >> 3 < (unsigned int)((v44 - (int)v21) >> 3) )
          {
            sub_52F050();
            v20 += 8;
            v43 = v20;
            v22 = ++v34;
          }
          else
          {
            sub_634A80(a1: v20, a2: v24);
            v20 = v43;
            v21 = (int *)Block;
            v22 = ++v34;
          }
        }
        if ( v21 != nullptr && (v20 - (int)v21) >> 3 < (unsigned int)((v44 - (int)v21) >> 3) )
        {
          sub_52F050();
          v25 = v20 + 8;
          v43 = v25;
        }
        else
        {
          sub_634A80(a1: v20, a2: v36);
          v25 = v43;
          v21 = (int *)Block;
        }
        v26 = v21;
        v27 = 0;
        for ( k = v21; ; v26 = k )
        {
          v28 = v21 != nullptr ? (v25 - (int)v21) >> 3 : 0;
          if ( v27 >= v28 - 1 )
            break;
          if ( sub_40B720(a1: &v41, a2: &v40, a3: v26, a4: v26 + 2, a5: &v36) )
          {
            v29 = (unsigned __int16 *)*v39;
            v30 = *(_DWORD *)(a2 + 12);
            v39 = v29;
            if ( v30 != 0 )
              v31 = (*(_DWORD *)(a2 + 16) - v30) >> 2;
            else
              v31 = 0;
            if ( v30 != 0 && v31 < (*(_DWORD *)(a2 + 20) - v30) >> 2 )
            {
              v32 = *(_DWORD **)(a2 + 16);
              *v32 = v29;
              *(_DWORD *)(a2 + 16) = v32 + 1;
            }
            else
            {
              sub_476680(Src: *(void **)(a2 + 16));
            }
            break;
          }
          ++v27;
          k += 2;
        }
        v45 = -1;
        if ( v21 != nullptr )
          j__free(Block: v21);
        i = v38;
        j = v37;
        Block = nullptr;
        v43 = 0;
        v44 = 0;
      }
    }
    ++v33;
  }
  return result;
}