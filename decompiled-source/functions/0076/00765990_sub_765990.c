int __cdecl sub_765990(_DWORD *a1, int *a2, int a3, _DWORD *a4, int a5)
{
  int *v5; // esi
  _DWORD *v6; // ebx
  int v7; // ebp
  int v8; // edi
  int i; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // esi
  int v15; // eax
  _DWORD *v16; // eax
  int v18; // [esp+10h] [ebp-14h]
  _DWORD *v19; // [esp+14h] [ebp-10h]
  int v20; // [esp+18h] [ebp-Ch]
  int v21; // [esp+1Ch] [ebp-8h]
  int v22; // [esp+20h] [ebp-4h]
  int v23; // [esp+34h] [ebp+10h]

  v5 = a2;
  v6 = (_DWORD *)*a2;
  v7 = *(_DWORD *)(*a2 + 8);
  v21 = *(_DWORD *)a2[5];
  v8 = (*(_DWORD *)(*a2 + 4) - *(_DWORD *)*a2) / v7;
  v20 = v8;
  v22 = sub_75CF10(a1, a2: 4 * ((v8 + v21 - 1) / v21));
  for ( i = 0; i < a5; ++a4 )
  {
    if ( *a4 != 0 )
      break;
    ++i;
  }
  if ( i != a5 )
  {
    v18 = 0;
    if ( a2[3] > 0 )
    {
      while ( 1 )
      {
        v23 = 0;
        if ( v8 > 0 )
          break;
LABEL_21:
        if ( ++v18 >= v5[3] )
          return 0;
      }
      v19 = (_DWORD *)v22;
      while ( 1 )
      {
        if ( v18 == 0 )
        {
          v11 = sub_761670(a1: v5[5], a2: (int)(a1 + 1));
          if ( v11 == -1 )
            break;
          v12 = *(_DWORD *)(v5[8] + 4 * v11);
          *v19 = v12;
          if ( v12 == 0 )
            break;
        }
        v13 = 0;
        if ( v21 > 0 )
        {
          v14 = v7 * v23;
          do
          {
            if ( v23 >= v20 )
              break;
            v15 = *(_DWORD *)(*v19 + 4 * v13);
            if ( ((1 << v18) & v6[v15 + 5]) != 0 )
            {
              v16 = *(_DWORD **)(*(_DWORD *)(a2[6] + 4 * v15) + 4 * v18);
              if ( v16 != nullptr && sub_7619A0(a1: v16, a2: a3, a3: v14 + *v6, a4: a5, a5: (int)(a1 + 1), a6: v7) == -1 )
                return 0;
            }
            ++v13;
            v14 += v7;
            ++v23;
          }
          while ( v13 < v21 );
          v5 = a2;
        }
        ++v19;
        if ( v23 >= v20 )
        {
          v8 = v20;
          goto LABEL_21;
        }
      }
    }
  }
  return 0;
}