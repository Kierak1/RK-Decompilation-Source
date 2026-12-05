int __usercall sub_710C20@<eax>(int a1@<esi>, int a2)
{
  int *v2; // ebx

  v2 = *(int **)(a1 + 4);
  if ( v2 != nullptr )
    sub_700F00(a1: (int)v2, &a2, a3: *v2);
  return (*(int (__cdecl **)(int, _DWORD, int, _DWORD))(a1 + 1152))(a1, a2: 0, a3: a2, a4: *(_DWORD *)(a1 + 1164));
}