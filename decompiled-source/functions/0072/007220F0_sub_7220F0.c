int __usercall sub_7220F0@<eax>(int a1@<edi>)
{
  int v1; // eax
  int v2; // ebp
  int v4; // ebx
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // ecx
  int *v8; // eax
  int v9; // eax
  int i; // ebp
  int v11; // esi
  int v12; // [esp+4h] [ebp-14h]
  int *v13[4]; // [esp+8h] [ebp-10h] BYREF

  v1 = *(_DWORD *)(a1 + 264);
  v2 = 0;
  if ( v1 == 0 )
    return 0;
  *(_DWORD *)(a1 + 272) = 0;
  *(_DWORD *)(a1 + 276) = 0;
  *(_DWORD *)(a1 + 280) = 0;
  *(_DWORD *)(a1 + 284) = *(_DWORD *)(v1 + 4);
  *(_DWORD *)(a1 + 288) = *(_DWORD *)(v1 + 8);
  v4 = **(_DWORD **)v1;
  v12 = v4;
  v5 = sub_700E50(a1: v4, a2: 16, a3: 0);
  *(_DWORD *)(a1 + 268) = v5;
  if ( v5 == nullptr )
    return 0;
  if ( v4 <= 0 )
  {
LABEL_10:
    v9 = *(_DWORD *)(a1 + 264);
    if ( v9 != 0 )
    {
      if ( *(_DWORD *)(v9 + 12) != 0 )
        *(_DWORD *)(a1 + 280) = sub_721EF0(a1);
      else
        *(_DWORD *)(a1 + 280) = sub_721E80(a1);
      return 1;
    }
    else
    {
      *(_DWORD *)(a1 + 280) = 0;
      return 1;
    }
  }
  else
  {
    while ( 1 )
    {
      v6 = **(_DWORD **)(a1 + 264);
      v7 = v2 * *(_DWORD *)(v6 + 8);
      memset(v13, 0, sizeof(v13));
      v13[0] = (int *)(*(_DWORD *)(v6 + 20) + v7);
      if ( sub_722070(a1: v13) == 0 )
        break;
      v8 = *(int **)(a1 + 268);
      if ( v8 != nullptr )
      {
        sub_700F00(a1: (int)v8, a2: v13, a3: *v8);
        v4 = v12;
      }
      if ( ++v2 >= v4 )
        goto LABEL_10;
    }
    for ( i = v2 - 1; i >= 0; --i )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(a1 + 268) + 20) + i * *(_DWORD *)(*(_DWORD *)(a1 + 268) + 8);
      if ( **(_DWORD **)v11 == 1 )
      {
        if ( *(_DWORD *)(v11 + 8) != 0 )
          fclose(Stream: *(FILE **)(v11 + 8));
        *(_DWORD *)(v11 + 8) = 0;
      }
    }
    sub_700EB0(a1: *(void **)(a1 + 268));
    *(_DWORD *)(a1 + 268) = 0;
    return 0;
  }
}