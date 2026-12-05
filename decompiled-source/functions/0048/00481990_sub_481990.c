void __stdcall sub_481990(int a1, int a2)
{
  _DWORD *v3; // eax
  int *v4; // ecx
  _DWORD *v5; // ebx
  int *v6; // esi
  int *v7; // edi
  int v8; // eax
  _DWORD *v9; // [esp+4h] [ebp-4h]
  int *v10; // [esp+10h] [ebp+8h]

  if ( a2 != a1 )
  {
    v3 = *(_DWORD **)(a1 + 4);
    v4 = *(int **)(a2 + 4);
    v5 = (_DWORD *)*v3;
    v6 = (int *)*v4;
    v9 = v3;
    v10 = v4;
    if ( (_DWORD *)*v3 == v3 )
    {
LABEL_8:
      if ( v6 != v4 )
        sub_481A30(a1: v3, a2: v6, a3: v4);
    }
    else
    {
      while ( v6 != v4 )
      {
        if ( (unsigned int)v6[2] >= v5[2] )
        {
          v5 = (_DWORD *)*v5;
        }
        else
        {
          v7 = (int *)*v6;
          sub_697A80(a1: 1u, a2: a1);
          --*(_DWORD *)(a2 + 8);
          *(_DWORD *)v6[1] = v7;
          *(_DWORD *)v7[1] = v5;
          *(_DWORD *)v5[1] = v6;
          v8 = v5[1];
          v5[1] = v7[1];
          v4 = v10;
          v7[1] = v6[1];
          v6[1] = v8;
          v3 = v9;
          v6 = v7;
        }
        if ( v5 == v3 )
          goto LABEL_8;
      }
    }
  }
}