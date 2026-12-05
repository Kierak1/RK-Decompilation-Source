int __usercall sub_503B30@<eax>(int a1@<ebx>, int *a2@<esi>)
{
  int v2; // edx
  int v3; // ebp

  v2 = *a2;
  a2[32] += a2[34];
  (*(void (__thiscall **)(int *))(v2 + 96))(a1: a2);
  v3 = *(_DWORD *)(a2[6] + 4);
  sub_60AD70();
  *(_DWORD *)(a1 + 4) = v3 + 100;
  return sub_60ACE0(a1);
}