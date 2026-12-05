int __usercall sub_71D870@<eax>(char **a1@<eax>, int a2@<esi>)
{
  char *v3; // edi
  DWORD TickCount; // eax
  int v5; // ecx
  _DWORD *v6; // eax
  int result; // eax
  int v8; // ebp
  int v9; // eax
  int v10; // edi
  _DWORD *v11; // eax
  char *v12; // [esp+8h] [ebp-4h]

  v3 = *a1;
  v12 = *a1;
  if ( *(_DWORD *)(a2 + 24) == 0 || *(int *)a2 >= 3 )
    return 0;
  TickCount = GetTickCount();
  v5 = *(_DWORD *)(a2 + 32);
  if ( v5 != 0 )
  {
    if ( TickCount - *(_DWORD *)(a2 + 48) > 0x3A980 )
    {
      result = sub_718FB0(a1: (_DWORD *)(a2 + 8), a2: (int)a1, a3: v5, a4: 208);
      if ( result != 0 )
        return result;
      sub_71BDE0(a1: nullptr, a2: a1, a3: a2, a4: 0);
    }
  }
  else if ( TickCount - *(_DWORD *)(a2 + 48) > 0xEA60 )
  {
    *(_DWORD *)a2 = 5;
    v6 = malloc(Size: 0x14u);
    if ( v6 != nullptr )
    {
      *v6 = 0;
      v6[1] = 0;
      v6[2] = 0;
      v6[3] = 0;
      v6[4] = 0;
      *v6 = *(_DWORD *)(a2 + 20);
      v6[1] = 2052;
      sub_714C90(a1, a2: *((_DWORD *)v3 + 122), a3: *((_DWORD *)v3 + 123), a4: (int)v6, a5: 0, a6: 7);
    }
    return 0;
  }
  if ( *(_DWORD *)(a2 + 40) == 0 || *(int *)a2 < 2 || **(_DWORD **)(*(_DWORD *)(a2 + 32) + 56) != 0 )
    return 0;
  v8 = **(_DWORD **)(a2 + 4);
  v9 = *(_DWORD *)(a2 + 36);
  if ( v9 >= v8 )
  {
LABEL_18:
    if ( *(_DWORD *)(a2 + 36) == v8 )
    {
      v11 = malloc(Size: 0x14u);
      if ( v11 != nullptr )
      {
        *v11 = 0;
        v11[1] = 0;
        v11[2] = 0;
        v11[3] = 0;
        v11[4] = 0;
        *v11 = *(_DWORD *)(a2 + 20);
        v11[1] = 2053;
        sub_714C90(a1, a2: *((_DWORD *)v12 + 122), a3: *((_DWORD *)v12 + 123), a4: (int)v11, a5: 0, a6: 7);
      }
      *(_DWORD *)a2 = 3;
    }
    return 0;
  }
  else
  {
    while ( 1 )
    {
      v10 = v9;
      result = sub_71D4B0(a1, (_DWORD *)a2);
      if ( result != 0 )
        break;
      v9 = *(_DWORD *)(a2 + 36);
      if ( v10 == v9 || v9 >= v8 )
        goto LABEL_18;
    }
  }
  return result;
}