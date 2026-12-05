int __cdecl sub_764BB0(_DWORD *a1, _DWORD *a2, int a3, int a4, int (__cdecl *a5)(int, int, _DWORD *, int, int))
{
  _DWORD *v5; // ebx
  int v6; // esi
  int result; // eax
  int v8; // esi
  _DWORD *v9; // ebp
  void *v10; // edi
  int v11; // edi
  _DWORD *v12; // esi
  int v13; // [esp+10h] [ebp-14h]
  int i; // [esp+14h] [ebp-10h]
  int j; // [esp+14h] [ebp-10h]
  int v16; // [esp+18h] [ebp-Ch]
  int v17; // [esp+1Ch] [ebp-8h]
  int v18; // [esp+20h] [ebp-4h]
  int v19; // [esp+28h] [ebp+4h]

  v5 = (_DWORD *)*a2;
  v18 = *(_DWORD *)(*a2 + 12);
  v16 = *(_DWORD *)(*a2 + 8);
  v6 = (*(_DWORD *)(*a2 + 4) - *(_DWORD *)*a2) / v16;
  v17 = v6;
  result = sub_75CF10(a1, a2: 4 * a4);
  v13 = result;
  if ( a4 > 0 )
  {
    v8 = 4 * v6;
    v9 = (_DWORD *)result;
    for ( i = a4; i != 0; --i )
    {
      v10 = (void *)sub_75CF10(a1, a2: v8);
      *v9 = v10;
      memset(v10, 0, v8);
      ++v9;
    }
    result = v13;
  }
  v11 = 0;
  if ( v17 > 0 )
  {
    v19 = 0;
    do
    {
      if ( a4 > 0 )
      {
        v12 = (_DWORD *)result;
        for ( j = a4; j != 0; --j )
        {
          *(_DWORD *)(*v12 + 4 * v11) = a5(
                                          a1: *(_DWORD *)((char *)v12 + a3 - v13) + 4 * (v19 + *v5),
                                          a2: v16,
                                          a3: a2,
                                          a4: v18,
                                          a5: v11);
          ++v12;
        }
        result = v13;
      }
      ++v11;
      v19 += v16;
    }
    while ( v11 < v17 );
  }
  ++a2[11];
  return result;
}