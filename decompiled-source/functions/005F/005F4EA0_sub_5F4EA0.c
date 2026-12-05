void sub_5F4EA0()
{
  int v0; // esi
  int *v1; // ecx
  int v2; // eax
  int v3; // eax
  int v4; // edx
  int v5; // esi
  int v6; // ecx
  _DWORD *v7; // eax
  int *v8; // eax
  int v9; // ebp
  _DWORD *v10; // eax
  _DWORD *v11; // esi
  int v12; // eax
  int v13; // [esp-20h] [ebp-38h] BYREF
  int v14; // [esp-1Ch] [ebp-34h]
  int v15; // [esp-18h] [ebp-30h]
  int v16; // [esp-14h] [ebp-2Ch]
  int v17; // [esp-10h] [ebp-28h]
  int v18; // [esp-Ch] [ebp-24h]
  int v19; // [esp-8h] [ebp-20h]
  int v20; // [esp-4h] [ebp-1Ch]
  int v21[2]; // [esp+10h] [ebp-8h] BYREF

  v0 = dword_903A9C;
  if ( dword_903A9C != 0 )
  {
    v1 = *(int **)(dword_903A9C + 232);
    v2 = *v1;
    for ( v21[0] = *v1; (int *)v21[0] != v1; v2 = v21[0] )
    {
      v3 = *(_DWORD *)(v2 + 40);
      if ( v3 != 0 )
      {
        (*(void (__stdcall **)(int))(*(_DWORD *)v3 + 8))(a1: v3);
        v0 = dword_903A9C;
      }
      sub_5D0800(a1: (int)v1, a2: v21);
      v1 = *(int **)(v0 + 232);
    }
    v4 = *(_DWORD *)(v0 + 232);
    v5 = v0 + 228;
    sub_5F9780(Block: *(void **)(v4 + 4));
    v6 = dword_903A9C;
    *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) = *(_DWORD *)(v5 + 4);
    v7 = *(_DWORD **)(v5 + 4);
    *(_DWORD *)(v5 + 8) = 0;
    *v7 = v7;
    *(_DWORD *)(*(_DWORD *)(v5 + 4) + 8) = *(_DWORD *)(v5 + 4);
    v8 = *(int **)(v6 + 404);
    v9 = *v8;
    v21[0] = *v8;
    if ( (int *)v21[0] != v8 )
    {
      do
      {
        v10 = *(_DWORD **)(v9 + 52);
        v11 = (_DWORD *)*v10;
        if ( (_DWORD *)*v10 != v10 )
        {
          do
          {
            v12 = v11[2];
            v20 = *(_DWORD *)(v12 + 180);
            v21[1] = (int)&v13;
            v19 = 15;
            v18 = 0;
            LOBYTE(v14) = 0;
            sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(v12 + 4), a3: 0, a4: 0xFFFFFFFF);
            sub_5F5070(a1: dword_903A9C, a2: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18, a8: v19, a9: v20);
            v11 = (_DWORD *)*v11;
          }
          while ( v11 != *(_DWORD **)(v9 + 52) );
        }
        sub_5FA400();
        v9 = v21[0];
      }
      while ( v21[0] != *(_DWORD *)(dword_903A9C + 404) );
    }
  }
}