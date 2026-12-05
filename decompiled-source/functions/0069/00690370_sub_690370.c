void __stdcall sub_690370(int a1, int a2, int a3)
{
  int v3; // edx
  _DWORD *v5; // eax
  int *v6; // ecx
  _DWORD *v7; // ebx
  int v8; // esi
  int v9; // edi
  int v10; // eax
  _DWORD *v11; // [esp+4h] [ebp-4h]
  int *v12; // [esp+10h] [ebp+8h]

  v3 = a1;
  if ( a2 != a1 )
  {
    v5 = *(_DWORD **)(a1 + 4);
    v6 = *(int **)(a2 + 4);
    v7 = (_DWORD *)*v5;
    v8 = *v6;
    v11 = v5;
    v12 = v6;
    if ( (_DWORD *)*v5 == v5 )
    {
LABEL_9:
      if ( (int *)v8 != v6 )
        sub_690320(a1: *(_DWORD *)(a2 + 8), a2: v3, a3: a2, a4: (int)v5, a5: v8, a6: (int)v6);
    }
    else
    {
      while ( (int *)v8 != v6 )
      {
        if ( *(_DWORD *)(v8 + 12) <= v7[3] )
        {
          v7 = (_DWORD *)*v7;
        }
        else
        {
          v9 = *(_DWORD *)v8;
          sub_61D370(a1: 1u, a2: a1);
          --*(_DWORD *)(a2 + 8);
          **(_DWORD **)(v8 + 4) = v9;
          **(_DWORD **)(v9 + 4) = v7;
          *(_DWORD *)v7[1] = v8;
          v10 = v7[1];
          v7[1] = *(_DWORD *)(v9 + 4);
          v6 = v12;
          *(_DWORD *)(v9 + 4) = *(_DWORD *)(v8 + 4);
          *(_DWORD *)(v8 + 4) = v10;
          v5 = v11;
          v8 = v9;
        }
        if ( v7 == v5 )
        {
          v3 = a1;
          goto LABEL_9;
        }
      }
    }
  }
}