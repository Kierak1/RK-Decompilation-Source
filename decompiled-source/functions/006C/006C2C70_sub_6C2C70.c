_DWORD *__usercall sub_6C2C70@<eax>(int a1@<esi>)
{
  unsigned int v1; // eax
  _DWORD *v2; // eax
  int v3; // eax
  _DWORD *v4; // eax
  _DWORD *result; // eax
  _DWORD *v6; // eax
  int v7; // edx
  _DWORD *v8; // ecx
  int v9; // eax
  int v10; // ecx

  v1 = *(_DWORD *)(a1 + 20);
  if ( *(_DWORD *)(a1 + 16) >= v1 )
  {
    *(_DWORD *)(a1 + 20) = v1 + 16;
    if ( *(_DWORD *)(a1 + 12) != 0 )
    {
      v2 = sub_6B4E90();
      v3 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v2 + 8))(
             a1: v2,
             a2: *(_DWORD *)(a1 + 12),
             a3: 4 * *(_DWORD *)(a1 + 20));
    }
    else
    {
      v4 = sub_6B4E90();
      v3 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 4))(a1: v4, a2: 4 * *(_DWORD *)(a1 + 20));
    }
    if ( v3 == 0 )
    {
      result = (_DWORD *)(*(_DWORD *)(a1 + 20) - 16);
      *(char **)(a1 + 8) = off_80A85C[0];
      *(_DWORD *)(a1 + 20) = result;
      return result;
    }
    *(_DWORD *)(a1 + 12) = v3;
  }
  v6 = sub_6B4E90();
  result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v6 + 4))(
                       a1: v6,
                       a2: *(_DWORD *)(a1 + 24) * *(_DWORD *)(a1 + 28));
  if ( result != nullptr )
  {
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * *(_DWORD *)(a1 + 16)) = result;
    if ( *(_DWORD *)(a1 + 28) != 1 )
    {
      v7 = *(_DWORD *)(a1 + 28) - 1;
      do
      {
        v8 = (_DWORD *)((char *)result + *(_DWORD *)(a1 + 24));
        --v7;
        *result = v8;
        result = v8;
      }
      while ( v7 != 0 );
    }
    *result = *(_DWORD *)(a1 + 32);
    v9 = *(_DWORD *)(a1 + 16);
    v10 = *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v9);
    result = (_DWORD *)(v9 + 1);
    *(_DWORD *)(a1 + 32) = v10;
    *(_DWORD *)(a1 + 16) = result;
  }
  else
  {
    *(char **)(a1 + 8) = off_80A85C[0];
  }
  return result;
}