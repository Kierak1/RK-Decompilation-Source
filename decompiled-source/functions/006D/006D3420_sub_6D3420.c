unsigned int __userpurge sub_6D3420@<eax>(int a1@<ebx>, _DWORD *a2@<edi>, int a3, int a4)
{
  unsigned int result; // eax
  unsigned int i; // esi
  int v6; // ecx

  result = a2[23];
  for ( i = 0; i < result; ++i )
  {
    v6 = a3;
    LOBYTE(v6) = i == a3;
    (*(void (__thiscall **)(_DWORD *, unsigned int, int, int, int))(*a2 + 136))(a1: a2, a2: i, a3: v6, a4, a5: a1);
    result = a2[23];
  }
  return result;
}