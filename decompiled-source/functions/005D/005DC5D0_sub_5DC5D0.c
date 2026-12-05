int __stdcall sub_5DC5D0(int a1, __int16 *a2, int a3, int a4, int a5, int a6)
{
  int v7; // edi
  int result; // eax
  int v9; // ecx
  __int16 *v10; // esi
  int v11; // ebx
  unsigned __int8 *v12; // esi
  unsigned __int8 *v13; // edi
  _BYTE *v14; // eax
  __int16 v15; // dx
  __int16 v16; // bx
  bool v17; // cc
  int v18; // [esp+18h] [ebp-14h]
  __int16 v19; // [esp+1Ch] [ebp-10h]
  __int16 v20; // [esp+20h] [ebp-Ch]
  int v21; // [esp+24h] [ebp-8h]
  int v22; // [esp+28h] [ebp-4h]
  _BYTE *v23; // [esp+30h] [ebp+4h]
  int v24; // [esp+38h] [ebp+Ch]
  int v25; // [esp+44h] [ebp+18h]

  v7 = a4;
  result = *(_DWORD *)(a1 + 4 * a4 + 16);
  if ( result != 0 )
  {
    v25 = 16 * ((*(_DWORD *)(a3 + 4) / 64) & 1) + a6;
    result = v25;
    if ( *(_DWORD *)(a1 + 4 * v25 + 272) != 0 )
    {
      v9 = *(_DWORD *)(a1 + 4 * a4 + 16);
      v10 = a2;
      v11 = 0;
      v18 = 0;
      v21 = *(_DWORD *)a2 % *(_DWORD *)(v9 + 8);
      result = a5;
      v22 = *((_DWORD *)a2 + 1) % *(_DWORD *)(v9 + 12);
      if ( a5 > 0 )
      {
        while ( 1 )
        {
          v12 = (unsigned __int8 *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 12) + 16))(
                                     a1: *(_DWORD *)(a1 + 12),
                                     a2: *v10,
                                     a3: (__int16)(v11 + v10[2]));
          v13 = (unsigned __int8 *)(*(int (__stdcall **)(int, int))(**(_DWORD **)(a1 + 4 * v7 + 16) + 16))(
                                     a1: v21,
                                     a2: (v11 + v22) % *(_DWORD *)(*(_DWORD *)(a1 + 4 * v7 + 16) + 12));
          v14 = (_BYTE *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 4 * v25 + 272) + 16))(
                           a1: *(_DWORD *)(a1 + 4 * v25 + 272),
                           a2: 0,
                           a3: (__int16)v11);
          v23 = v14;
          v24 = 0;
          if ( *(int *)(a1 + 4) > 0 )
          {
            do
            {
              v15 = (unsigned __int8)*v14;
              if ( *v14 != 0 )
              {
                v20 = v13[2];
                v19 = v13[1];
                v16 = (256 - v15) * v12[1];
                *v12 = (unsigned __int16)((256 - v15) * *v12 + v15 * *v13) >> 8;
                v12[1] = (unsigned __int16)(v15 * v19 + v16) >> 8;
                v12[2] = (unsigned __int16)(v15 * v20 + (256 - v15) * v12[2]) >> 8;
                v11 = v18;
                v12[3] = -1;
              }
              v12 += 4;
              v13 += 4;
              v14 = v23 + 1;
              v17 = v24 + 1 < *(_DWORD *)(a1 + 4);
              ++v23;
              ++v24;
            }
            while ( v17 );
          }
          result = a5;
          v18 = ++v11;
          if ( v11 >= a5 )
            break;
          v7 = a4;
          v10 = a2;
        }
      }
    }
  }
  return result;
}