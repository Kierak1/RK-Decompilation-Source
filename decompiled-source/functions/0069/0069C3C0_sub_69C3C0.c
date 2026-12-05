int *__usercall sub_69C3C0@<eax>(int a1@<eax>, char **a2@<ecx>, char a3)
{
  int *result; // eax
  int *v5; // esi
  _DWORD *v6; // edi

  result = (int *)off_80D7A0(a1, a2: 65, a3: a2);
  v5 = result;
  if ( result != nullptr )
  {
    v6 = sub_69BF10(a1: result, a2, a3);
    (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
    return v6;
  }
  return result;
}