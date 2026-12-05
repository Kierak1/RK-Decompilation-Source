int __cdecl sub_765260(_DWORD *a1, _DWORD *a2, int a3, int a4, int (__cdecl *a5)(int, int, _DWORD *, int))
{
  _DWORD *v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // ebx
  void *v9; // esp
  int *v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ebx
  int v15; // esi
  _DWORD *v16; // edi
  int v17; // eax
  _DWORD *v18; // esi
  int v19; // edi
  _DWORD *v20; // ecx
  int v21; // ecx
  bool v22; // cc
  int v23; // eax
  _BYTE v25[12]; // [esp+0h] [ebp-40h] BYREF
  int v26; // [esp+Ch] [ebp-34h]
  int v27; // [esp+10h] [ebp-30h]
  _DWORD *v28; // [esp+14h] [ebp-2Ch]
  int v29; // [esp+18h] [ebp-28h]
  _DWORD *v30; // [esp+1Ch] [ebp-24h]
  _BYTE *v31; // [esp+20h] [ebp-20h]
  int v32; // [esp+24h] [ebp-1Ch]
  int v33; // [esp+28h] [ebp-18h]
  int v34; // [esp+2Ch] [ebp-14h]
  int v35; // [esp+30h] [ebp-10h]
  int v36; // [esp+34h] [ebp-Ch]
  int v37; // [esp+38h] [ebp-8h]
  int v38; // [esp+3Ch] [ebp-4h]

  v5 = (_DWORD *)*a2;
  v6 = *(_DWORD *)(*a2 + 8);
  v7 = (*(_DWORD *)(*a2 + 4) - *(_DWORD *)*a2) / v6;
  v8 = a4;
  v27 = *(_DWORD *)a2[5];
  v30 = v5;
  v36 = v6;
  v32 = v7;
  v9 = alloca(4 * a4);
  v31 = v25;
  if ( a4 > 0 )
  {
    v28 = (_DWORD *)(4 * ((v7 + v27 - 1) / v27));
    v10 = (int *)v25;
    do
    {
      *v10++ = sub_75CF10(a1, a2: (int)v28);
      --v8;
    }
    while ( v8 != 0 );
  }
  v11 = a2[3];
  v12 = 0;
  v37 = 0;
  if ( v11 > 0 )
  {
    while ( 1 )
    {
      v13 = 0;
      v35 = 0;
      if ( v32 > 0 )
        break;
LABEL_26:
      v23 = a2[3];
      v37 = ++v12;
      if ( v12 >= v23 )
        return 0;
    }
    v14 = 0;
    v33 = 0;
    while ( 1 )
    {
      if ( v12 == 0 )
      {
        v15 = 0;
        if ( a4 > 0 )
          break;
      }
LABEL_14:
      v28 = nullptr;
      if ( v27 > 0 )
      {
        v38 = 0;
        v34 = v6 * v13;
        while ( v13 < v32 )
        {
          v29 = 0;
          if ( a4 > 0 )
          {
            v18 = v31;
            v19 = 1 << v12;
            v26 = a3 - (_DWORD)v31;
            while ( 1 )
            {
              v20 = (_DWORD *)(v14 + *v18);
              if ( (v19 & v30[*(_DWORD *)(v38 + *v20) + 5]) != 0 )
              {
                v21 = *(_DWORD *)(*(_DWORD *)(a2[6] + 4 * *(_DWORD *)(v38 + *v20)) + 4 * v37);
                if ( v21 != 0
                  && a5(a1: v21, a2: *(_DWORD *)((char *)v18 + v26) + 4 * (v34 + *v30), a3: a1 + 1, a4: v36) == -1 )
                {
                  return 0;
                }
              }
              v14 = v33;
              ++v18;
              if ( ++v29 >= a4 )
              {
                v13 = v35;
                v6 = v36;
                v12 = v37;
                break;
              }
            }
          }
          v38 += 4;
          v34 += v6;
          ++v13;
          v22 = (int)v28 + 1 < v27;
          v28 = (_DWORD *)((char *)v28 + 1);
          v35 = v13;
          if ( !v22 )
            break;
        }
      }
      v14 += 4;
      v33 = v14;
      if ( v13 >= v32 )
        goto LABEL_26;
    }
    v16 = v31;
    v28 = a1 + 1;
    while ( 1 )
    {
      v17 = sub_761670(a1: a2[5], a2: (int)v28);
      if ( v17 == -1 )
        break;
      *(_DWORD *)(v14 + *v16) = *(_DWORD *)(a2[8] + 4 * v17);
      if ( *(_DWORD *)(v14 + *v16) == 0 )
        break;
      ++v15;
      ++v16;
      if ( v15 >= a4 )
      {
        v13 = v35;
        v6 = v36;
        v12 = v37;
        goto LABEL_14;
      }
    }
  }
  return 0;
}