int __userpurge sub_6C4680@<eax>(
        unsigned int *a1@<ebx>,
        int a2@<esi>,
        int a3,
        _DWORD *a4,
        unsigned int a5,
        unsigned int a6,
        unsigned int a7)
{
  unsigned int *v7; // ebp
  int v8; // edi
  unsigned int v9; // eax
  int v10; // eax
  int v11; // edx
  int result; // eax
  unsigned int v13; // ecx
  unsigned int v14; // edx
  int v15; // [esp-10h] [ebp-1Ch]
  unsigned int i; // [esp+8h] [ebp-4h]

  v7 = (unsigned int *)a5;
  v15 = *(_DWORD *)(a2 + 36);
  v8 = *a4 - 4;
  a5 = v8;
  for ( i = *(_DWORD *)(*(_DWORD *)(a2 + 36) + 8 * sub_6CD5C0(a1: v15, a2: 8, a3: &a5, a4: sub_6CD4D0)); *v7 < a6; ++*v7 )
  {
    if ( *a1 >= a7 )
      break;
    if ( v8 + *a1 >= i )
      break;
    v9 = *v7 + a3;
    if ( v9 >= *(_DWORD *)(a2 + 56) )
      break;
    v10 = (*(int (__cdecl **)(unsigned int, _DWORD))(a2 + 24))(a1: v9, a2: *(_DWORD *)(a2 + 12));
    v11 = v8 + *a1;
    if ( v10 != v11 + 4 )
      break;
    result = (*(int (__thiscall **)(_DWORD, unsigned int *, int, int, _DWORD))(**(_DWORD **)(a2 + 28) + 16))(
               a1: *(_DWORD *)(a2 + 28),
               a2: &a5,
               a3: v11,
               a4: 4,
               a5: 0);
    if ( result != 0 )
      return result;
    v13 = *a1;
    v14 = *a1 + *(_DWORD *)(a2 + 52) * ((*(_DWORD *)(a2 + 52) + a5 + 3) / *(_DWORD *)(a2 + 52));
    a5 = *(_DWORD *)(a2 + 52) * ((*(_DWORD *)(a2 + 52) + a5 + 3) / *(_DWORD *)(a2 + 52));
    if ( v14 > a7 )
      break;
    a4[*v7] = v13 + v8 + 4;
    *a1 += a5;
  }
  return 0;
}