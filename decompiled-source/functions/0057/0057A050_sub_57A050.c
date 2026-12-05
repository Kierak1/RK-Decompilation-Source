int __usercall sub_57A050@<eax>(int a1@<eax>, int a2@<ebx>)
{
  int *v2; // esi
  int v3; // eax
  int v4; // edi
  int v5; // ecx
  int *i; // [esp+8h] [ebp-4h] BYREF

  v2 = *(int **)(a1 + 260);
  v3 = *v2;
  v4 = 0;
  for ( i = (int *)*v2; i != v2; v3 = (int)i )
  {
    v5 = *(_DWORD *)(v3 + 56) == a2;
    v4 += v5;
    sub_4E5E60(a1: v5, a2: (int *)&i);
  }
  return v4;
}