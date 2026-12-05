int __userpurge sub_520770@<eax>(int a1@<ebx>, unsigned int a2, unsigned int a3)
{
  int result; // eax
  int v4; // eax

  result = *(_DWORD *)(a1 + 64);
  if ( result != 0 )
  {
    v4 = sub_524C10(a1: a3, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: a2);
    return (*(int (__thiscall **)(_DWORD, unsigned int, int))(**(_DWORD **)(a1 + 64) + 28))(
             a1: *(_DWORD *)(a1 + 64),
             a2,
             a3: ((int)(181 * a3) >> 8) - v4);
  }
  return result;
}