void __stdcall sub_63BBD0(
        int a1,
        int a2,
        unsigned __int8 (__cdecl *a3)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))
{
  int v3; // edx
  _DWORD *v5; // edi
  _DWORD *v6; // ebx
  int *v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax
  _DWORD *v11; // [esp+10h] [ebp-4h]
  int *v12; // [esp+1Ch] [ebp+8h]

  v3 = a1;
  if ( a2 != a1 )
  {
    v5 = *(_DWORD **)(a1 + 4);
    v6 = (_DWORD *)*v5;
    v7 = *(int **)(a2 + 4);
    v8 = *v7;
    v11 = v5;
    v12 = v7;
    if ( (_DWORD *)*v5 == v5 )
    {
LABEL_9:
      if ( (int *)v8 != v7 )
        sub_63BB80(a1: *(_DWORD *)(a2 + 8), a2: v3, a3: a2, a4: (int)v5, a5: v8, a6: (int)v7);
    }
    else
    {
      while ( (int *)v8 != v7 )
      {
        if ( a3(
               a1: *(_DWORD *)(v8 + 8),
               a2: *(_DWORD *)(v8 + 12),
               a3: *(_DWORD *)(v8 + 16),
               a4: v6[2],
               a5: v6[3],
               a6: v6[4]) != 0 )
        {
          v9 = *(_DWORD *)v8;
          sub_53F6C0(a1: 1u, a2: a1);
          --*(_DWORD *)(a2 + 8);
          **(_DWORD **)(v8 + 4) = v9;
          **(_DWORD **)(v9 + 4) = v6;
          *(_DWORD *)v6[1] = v8;
          v10 = v6[1];
          v6[1] = *(_DWORD *)(v9 + 4);
          *(_DWORD *)(v9 + 4) = *(_DWORD *)(v8 + 4);
          *(_DWORD *)(v8 + 4) = v10;
          v8 = v9;
          v5 = v11;
        }
        else
        {
          v6 = (_DWORD *)*v6;
        }
        v7 = v12;
        if ( v6 == v5 )
        {
          v3 = a1;
          goto LABEL_9;
        }
      }
    }
  }
}