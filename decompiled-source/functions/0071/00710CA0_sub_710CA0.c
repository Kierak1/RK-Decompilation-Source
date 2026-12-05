int __usercall sub_710CA0@<eax>(int a1@<eax>, int a2@<ebx>)
{
  int v3; // ebp
  int result; // eax

  v3 = *(_DWORD *)(a1 * *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 20));
  (*(void (__cdecl **)(int, int, int, _DWORD))(a2 + 1152))(a1: a2, a2: 2, a3: v3, a4: *(_DWORD *)(a2 + 1164));
  sub_700FD0(a1, a2: *(char ***)(a2 + 4));
  result = *(_DWORD *)(a2 + 1484);
  *(_DWORD *)(v3 + 32) = result;
  *(_DWORD *)(a2 + 1484) = v3;
  return result;
}