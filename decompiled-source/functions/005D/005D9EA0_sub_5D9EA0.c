char *__stdcall sub_5D9EA0(_DWORD *a1, int *a2, int a3, int a4)
{
  int v4; // eax
  int v5; // esi
  int v6; // edi
  int v7; // ebp
  bool v8; // zf
  int *v9; // ebx
  int v11; // ebx
  int v12; // edi
  int v13; // edx
  int v14; // eax
  int v15; // edx
  _DWORD *v16; // esi
  int j; // ecx
  void *v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // eax
  int v22; // edx
  int v23; // esi
  _DWORD *v24; // ebx
  int v25; // [esp+24h] [ebp-3Ch]
  int v26; // [esp+28h] [ebp-38h]
  int v27; // [esp+2Ch] [ebp-34h]
  int v28; // [esp+30h] [ebp-30h]
  int i; // [esp+34h] [ebp-2Ch]
  int v30; // [esp+38h] [ebp-28h]
  int v31; // [esp+3Ch] [ebp-24h]
  int v32; // [esp+40h] [ebp-20h]
  int v33; // [esp+44h] [ebp-1Ch]
  int v34; // [esp+48h] [ebp-18h]
  int v35; // [esp+4Ch] [ebp-14h]
  int v36; // [esp+50h] [ebp-10h] BYREF
  int v37; // [esp+54h] [ebp-Ch]
  int v38; // [esp+58h] [ebp-8h]
  int v39; // [esp+5Ch] [ebp-4h]

  v4 = dword_913BEC;
  v5 = a3;
  v6 = a4;
  v7 = 0;
  v8 = dword_913BEC == 0;
  a1[5] = a3;
  a1[6] = a4;
  a1[1] = 4;
  if ( v8 )
  {
    v4 = sub_6B4D40(a1: 1);
    dword_913BEC = v4;
  }
  a1[2] = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: 20 * a4 * a3);
  v9 = a2;
  if ( *((_WORD *)a2 + 14) != 5 )
    return off_80A880[0];
  v30 = a2[2] / a3;
  v32 = a2[3] / a4;
  v34 = (*(int (__fastcall **)(int *, int, _DWORD, _DWORD))(*a2 + 20))(a1: a2, a2: a2[3] % a4, a3: 0, a4: 0);
  sub_6B4800(a1: a2[1]);
  if ( a3 > 0 )
  {
    v26 = 0;
    v31 = a3;
    do
    {
      if ( v6 > 0 )
      {
        v11 = 0;
        v35 = 20 * v5;
        v25 = v26;
        for ( i = v6; i != 0; --i )
        {
          v12 = v30 + v7;
          v13 = *a2;
          v36 = v30 + v7;
          v28 = v11 + v32;
          v37 = v11 + v32;
          v38 = v7;
          v39 = v11;
          v14 = (*(int (__thiscall **)(int *, int, int))(v13 + 16))(a1: a2, a2: v7, a3: v11);
          v27 = v14;
          v15 = v11;
          if ( v11 < v11 + v32 )
          {
            v33 = a2[5];
            do
            {
              v16 = (_DWORD *)v14;
              for ( j = v7; j < v12; ++j )
              {
                if ( (*v16 & 0xFFFFFF) != 0xFF00FF )
                {
                  if ( v37 >= v15 )
                    v37 = v15;
                  if ( v39 <= v15 )
                    v39 = v15;
                  if ( v36 >= j )
                    v36 = j;
                  if ( v38 <= j )
                    v38 = j;
                }
                ++v16;
              }
              v14 = v33 + v27;
              ++v15;
              v27 += v33;
            }
            while ( v15 < v28 );
          }
          v18 = operator new(Size: 0x34u);
          if ( v18 != nullptr )
            v19 = sub_5C82B0(result: (int)v18, a2: 1);
          else
            v19 = 0;
          if ( v36 > v38 || v37 > v39 )
          {
            if ( v19 != 0 )
              (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)v19 + 8) + v19))(
                a1: *(_DWORD *)(*(_DWORD *)v19 + 8) + v19,
                a2: 1);
            v20 = 0;
          }
          else
          {
            (*(void (__thiscall **)(int, int *, int, int *, int))(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)v19 + 8) + v19) + 20))(
              a1: v19 + *(_DWORD *)(*(_DWORD *)v19 + 8),
              a2,
              a3: v34,
              a4: &v36,
              a5: 1);
            v20 = v19 + *(_DWORD *)(*(_DWORD *)v19 + 8);
          }
          *(_DWORD *)(v25 + a1[2]) = v20;
          v21 = v37 - v11;
          v22 = v38 - v7;
          v23 = v39 - v11;
          v24 = (_DWORD *)(a1[2] + v25 + 4);
          *v24 = v36 - v7;
          v24[1] = v21;
          v24[2] = v22;
          v24[3] = v23;
          v11 = v28;
          v25 += v35;
        }
        v5 = a3;
        v6 = a4;
        v9 = a2;
      }
      v7 += v30;
      v8 = v31 == 1;
      v26 += 20;
      --v31;
    }
    while ( !v8 );
  }
  sub_6B49E0(a1: v9[1]);
  return nullptr;
}