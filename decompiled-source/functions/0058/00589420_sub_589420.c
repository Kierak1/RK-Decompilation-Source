int __cdecl sub_589420(int *a1)
{
  void *v1; // eax
  int v2; // edi
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  _DWORD *v5; // ebx
  _DWORD *v6; // esi
  int v7; // edi
  _WORD *v8; // edx
  int v9; // edi
  int v10; // ecx
  __int16 v11; // si
  int v13; // [esp+Ch] [ebp-8h]

  v1 = operator new(Size: 0x2Cu);
  if ( v1 != nullptr )
    v2 = sub_41BB70(result: (int)v1, a2: 1, a3: 0);
  else
    v2 = 0;
  if ( dword_90383C != 0 )
  {
    v3 = *(_DWORD **)(dword_90383C + 276);
    v4 = (_DWORD *)*v3;
    v5 = (_DWORD *)(dword_90383C + 276);
    if ( (_DWORD *)*v3 != v3 )
    {
      do
      {
        sub_422800(a1: v2 + 8, a2: (_WORD *)v4 + 4);
        v4 = (_DWORD *)*v4;
      }
      while ( v4 != (_DWORD *)*v5 );
    }
  }
  ++*(_DWORD *)(v2 + 28);
  v6 = (_DWORD *)*a1;
  LOWORD(v13) = -1;
  *v6 = v13;
  v6[1] = 0;
  v6[2] = v2;
  v7 = *a1 + 12;
  *a1 = v7;
  v8 = (_WORD *)v7;
  v9 = dword_903AC8;
  v10 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v10 != 0 )
    v11 = (_WORD)v8 - v10;
  else
    v11 = 0;
  *v8 = v11;
  v8[1] = 23;
  *(_DWORD *)(v9 + 28) = *a1;
  *a1 += 4;
  return 0;
}