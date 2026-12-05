int __cdecl sub_714E70(int *a1, int a2)
{
  int v2; // edi
  _DWORD *v3; // eax
  _DWORD *v4; // edx
  _DWORD *v5; // ebp
  _DWORD *v6; // ebx
  _DWORD *v7; // esi
  _DWORD *v9; // ebx
  _DWORD *v10; // esi
  _DWORD *v11; // [esp+Ch] [ebp-8h]
  _DWORD *v12; // [esp+10h] [ebp-4h]

  v2 = *a1;
  if ( a2 != 0 )
  {
    v3 = *(_DWORD **)(v2 + 1108);
    v4 = *(_DWORD **)(v2 + 1112);
    v5 = nullptr;
    v12 = v3;
    v11 = v4;
    *(_DWORD *)(v2 + 1108) = 0;
    *(_DWORD *)(v2 + 1112) = 0;
    v6 = v3;
    if ( v3 != nullptr )
    {
      do
      {
        v7 = (_DWORD *)v6[5];
        if ( v6[4] == a2 || v6[3] == 1 )
        {
          if ( v5 != nullptr )
            v5[5] = v7;
          else
            v12 = (_DWORD *)v6[5];
          if ( v11 == v6 )
            v11 = v5;
          sub_714D40((int)a1, a2: v6);
          v3 = v12;
        }
        else
        {
          v5 = v6;
        }
        v6 = v7;
      }
      while ( v7 != nullptr );
      v4 = v11;
    }
    if ( *(_DWORD *)(v2 + 1108) != 0 )
      *(_DWORD *)(*(_DWORD *)(v2 + 1112) + 20) = v3;
    else
      *(_DWORD *)(v2 + 1108) = v3;
    *(_DWORD *)(v2 + 1112) = v4;
    return 0;
  }
  else
  {
    while ( *(_DWORD *)(v2 + 1108) != 0 )
    {
      v9 = *(_DWORD **)(v2 + 1108);
      *(_DWORD *)(v2 + 1108) = 0;
      *(_DWORD *)(v2 + 1112) = 0;
      if ( v9 != nullptr )
      {
        do
        {
          v10 = (_DWORD *)v9[5];
          sub_714D40((int)a1, a2: v9);
          v9 = v10;
        }
        while ( v10 != nullptr );
      }
    }
    return 0;
  }
}