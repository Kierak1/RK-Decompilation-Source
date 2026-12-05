void __stdcall sub_5BBDC0(int a1, int a2, unsigned __int8 (__cdecl *a3)(int, _DWORD *))
{
  int v3; // edx
  int *v5; // eax
  int v6; // esi
  _DWORD *v7; // edi
  _DWORD *v8; // ebx
  int v9; // edi
  int v10; // eax
  _DWORD *v11; // [esp+4h] [ebp-4h]
  int *v12; // [esp+10h] [ebp+8h]

  v3 = a1;
  if ( a2 != a1 )
  {
    v5 = *(int **)(a2 + 4);
    v6 = *v5;
    v7 = *(_DWORD **)(a1 + 4);
    v8 = (_DWORD *)*v7;
    v11 = v7;
    v12 = v5;
    if ( (_DWORD *)*v7 == v7 )
    {
LABEL_9:
      if ( (int *)v6 != v5 )
        sub_5BBC40(a1: *(_DWORD *)(a2 + 8), a2: v3, a3: a2, a4: (int)v7, a5: v6, a6: (int)v5);
    }
    else
    {
      while ( (int *)v6 != v5 )
      {
        if ( a3(a1: v6 + 8, a2: v8 + 2) != 0 )
        {
          v9 = *(_DWORD *)v6;
          sub_518360(a1: 1u, a2: a1);
          --*(_DWORD *)(a2 + 8);
          **(_DWORD **)(v6 + 4) = v9;
          **(_DWORD **)(v9 + 4) = v8;
          *(_DWORD *)v8[1] = v6;
          v10 = v8[1];
          v8[1] = *(_DWORD *)(v9 + 4);
          *(_DWORD *)(v9 + 4) = *(_DWORD *)(v6 + 4);
          *(_DWORD *)(v6 + 4) = v10;
          v6 = v9;
          v7 = v11;
        }
        else
        {
          v8 = (_DWORD *)*v8;
        }
        v5 = v12;
        if ( v8 == v7 )
        {
          v3 = a1;
          goto LABEL_9;
        }
      }
    }
  }
}