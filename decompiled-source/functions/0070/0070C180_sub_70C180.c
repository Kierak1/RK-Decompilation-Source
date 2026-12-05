_DWORD *__usercall sub_70C180@<eax>(int a1@<eax>, int a2@<ecx>, const char *a3)
{
  _DWORD *result; // eax
  const char *v6; // eax
  _DWORD *v7; // ebp
  bool v8; // zf
  _DWORD *v9; // eax
  SOCKET *v10; // eax
  int *v11; // edi
  const char *v12[2]; // [esp+Ch] [ebp-8h] BYREF

  result = *(_DWORD **)(a2 + 4 * a1 + 5708);
  if ( result != nullptr )
  {
    sub_709160(a1: a2, a2: a1);
  }
  else if ( *(_DWORD *)(a2 + 4 * a1 + 5720) == 0 )
  {
    return result;
  }
  if ( *(_DWORD *)(a2 + 72) != 0 )
  {
    v6 = a3;
    v7 = *(_DWORD **)a2;
    v8 = *(_DWORD *)a2 == 0;
    v12[0] = (const char *)(257 * a1 + a2 + 4934);
    if ( !v8 && *v7 != 0 )
    {
      if ( a3 == nullptr )
        v6 = (const char *)&hwnd;
      sub_700560(a1: v7 + 7, Format: "PART %s :%s", (const char *)(257 * a1 + a2 + 4934), v6);
      sub_6F9F90(a1: v12[0], a2: (int)v7);
    }
  }
  v9 = *(_DWORD **)(a2 + 7548);
  v12[0] = (const char *)a2;
  v12[1] = (const char *)a1;
  sub_701400(a1: v9, a2: (void (__cdecl *)(int, int))sub_70B3E0, a3: (int)v12);
  if ( *(_DWORD *)(a2 + 4 * a1 + 5720) != 0 )
    *(_DWORD *)(a2 + 4 * a1 + 5720) = 0;
  else
    *(_DWORD *)(a2 + 4 * a1 + 5708) = 0;
  *(_BYTE *)(257 * a1 + a2 + 4934) = 0;
  *(_BYTE *)((a1 << 9) + a2 + 5732) = 0;
  *(_WORD *)(514 * a1 + a2 + 3392) = 0;
  *(_DWORD *)(a2 + 4 * a1 + 7268) = 0;
  if ( a1 == 2 )
  {
    if ( *(_DWORD *)(a2 + 7688) != 0 )
    {
      *(_DWORD *)(a2 + 7688) = 0;
      *(_DWORD *)(a2 + 7692) = 0;
      *(_DWORD *)(a2 + 7708) = 0;
      sub_70C360(a1: (_DWORD *)a2);
    }
    if ( *(_DWORD *)(a2 + 7692) == 0 )
    {
      v10 = *(SOCKET **)(a2 + 7608);
      if ( v10 != nullptr )
      {
        sub_70E6F0(a1: v10);
        *(_DWORD *)(a2 + 7608) = 0;
      }
    }
    v11 = *(int **)(a2 + 7704);
    if ( v11 != nullptr )
    {
      sub_7011D0(a1: v11[6]);
      v11[6] = 0;
      free(Block: v11);
      *(_DWORD *)(a2 + 7704) = 0;
    }
    *(_DWORD *)(a2 + 7708) = 0;
    *(_DWORD *)(a2 + 7700) = 0;
    sub_70C360(a1: (_DWORD *)a2);
    return sub_706630(a1: a2);
  }
  else
  {
    if ( a1 == 1 )
      *(_DWORD *)(a2 + 7280) = 0;
    return sub_706630(a1: a2);
  }
}