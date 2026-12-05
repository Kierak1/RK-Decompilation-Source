int __cdecl sub_7685E0(int a1, _DWORD *a2, int a3, int a4, int a5)
{
  int result; // eax
  int v7; // ecx
  _DWORD *v8; // edi
  int v10; // esi
  int v11; // eax
  _DWORD *v12; // edx
  bool v13; // zf
  int v14; // [esp-14h] [ebp-28h]
  int v15; // [esp-10h] [ebp-24h]
  int v16; // [esp-Ch] [ebp-20h]
  int v17; // [esp-Ch] [ebp-20h]
  int v18; // [esp-Ch] [ebp-20h]
  int v19; // [esp+8h] [ebp-Ch]
  _DWORD *v20; // [esp+Ch] [ebp-8h]
  int v21; // [esp+10h] [ebp-4h]
  int v22; // [esp+24h] [ebp+10h]
  int v23; // [esp+28h] [ebp+14h]

  result = *(_DWORD *)(a5 + 4);
  v7 = a1;
  v23 = 1;
  v19 = a1;
  if ( result > 0 )
  {
    v8 = a2;
    v20 = (_DWORD *)(a5 + 4 * result + 4);
    v21 = result;
    do
    {
      v10 = v7 / *v20;
      v11 = a1 / v7;
      v22 = v10 * (a1 / v7);
      v19 -= a1 / v7 * (*v20 - 1);
      v23 = 1 - v23;
      v12 = v20;
      if ( *v20 == 4 )
      {
        v18 = a4 + 4 * (v11 + v19 + v11) - 4;
        v15 = a4 + 4 * (v11 + v19) - 4;
        v14 = a4 + 4 * v19 - 4;
        if ( v23 != 0 )
          sub_768950(a1: v11, a2: v10, a3, a4: a2, a5: v14, a6: v15, a7: v18);
        else
          sub_768950(a1: v11, a2: v10, a3: a2, a4: a3, a5: v14, a6: v15, a7: v18);
      }
      else if ( *v20 == 2 )
      {
        v17 = a4 + 4 * v19 - 4;
        if ( v23 != 0 )
          sub_768790(a1: v11, a2: v10, a3, a4: a2, a5: v17);
        else
          sub_768790(a1: v11, a2: v10, a3: a2, a4: a3, a5: v17);
      }
      else
      {
        if ( v11 == 1 )
        {
          v12 = v20;
          v23 = 1 - v23;
        }
        v16 = a4 + 4 * v19 - 4;
        if ( v23 != 0 )
        {
          sub_768D90(a1: v11, a2: *v12, a3: v10, a4: v22, a5: a3, a6: a3, a7: a3, a8: a2, a9: a2, a10: v16);
          v23 = 0;
        }
        else
        {
          sub_768D90(a1: v11, a2: *v12, a3: v10, a4: v22, a5: a2, a6: a2, a7: a2, a8: a3, a9: a3, a10: v16);
          v23 = 1;
        }
      }
      result = v21 - 1;
      v13 = v21 == 1;
      v7 = v10;
      --v20;
      --v21;
    }
    while ( !v13 );
    if ( v23 != 1 )
    {
      result = a1;
      if ( a1 > 0 )
      {
        do
        {
          *v8 = *(_DWORD *)((char *)v8 + a3 - (_DWORD)a2);
          ++v8;
          --result;
        }
        while ( result != 0 );
      }
    }
  }
  return result;
}