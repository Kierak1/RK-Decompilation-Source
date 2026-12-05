int __userpurge sub_6C4410@<eax>(
        unsigned int *a1@<ebx>,
        unsigned int *a2@<edi>,
        int a3@<esi>,
        unsigned int a4,
        int a5,
        unsigned int a6,
        unsigned int a7,
        unsigned int a8)
{
  int *v8; // ebp
  unsigned int v9; // ecx
  int v10; // ebp
  unsigned int v11; // eax
  int result; // eax
  unsigned int v13; // ecx
  unsigned int v14; // [esp+8h] [ebp-4h]

  v8 = (int *)a8;
  a8 = a4;
  v9 = *(_DWORD *)(*(_DWORD *)(a3 + 36) + 8 * sub_6CD5C0(a1: *(_DWORD *)(a3 + 36), a2: 8, a3: &a8, a4: sub_6CD4D0));
  v14 = v9;
  if ( v8 != nullptr )
  {
    v10 = *v8;
    if ( v9 > v10 - 4 )
      v14 = v10 - 4;
  }
  *a2 = 0;
  for ( *a1 = 0; *a1 < a6; ++*a1 )
  {
    if ( *a2 >= a7 )
      break;
    v11 = a4 + *a2;
    if ( v11 >= v14 )
      break;
    result = (*(int (__thiscall **)(_DWORD, unsigned int *, unsigned int, int, _DWORD))(**(_DWORD **)(a3 + 28) + 16))(
               a1: *(_DWORD *)(a3 + 28),
               a2: &a8,
               a3: v11,
               a4: 4,
               a5: 0);
    if ( result != 0 )
      return result;
    v13 = *a2;
    a8 = *(_DWORD *)(a3 + 52) * ((*(_DWORD *)(a3 + 52) + a8 + 3) / *(_DWORD *)(a3 + 52));
    if ( v13 + a8 > a7 && *a1 != 0 )
      break;
    *(_DWORD *)(a5 + 4 * *a1) = v13 + a4 + 4;
    *a2 += a8;
  }
  return 0;
}