int **__usercall sub_562100@<eax>(std::_String_base *a1@<eax>, int **a2@<ebx>, int a3@<esi>)
{
  int *v4; // eax
  unsigned int v5; // ecx
  const char *v6; // eax
  int *v8; // [esp+4h] [ebp-8h]

  v4 = sub_55FAD0(a1: a3, a2: a1);
  v8 = v4;
  if ( v4 == *(int **)(a3 + 4)
    || ((v5 = v4[8], (unsigned int)v4[9] < 0x10) ? (v6 = (const char *)(v4 + 4)) : (v6 = (const char *)v4[4]),
        sub_41A1E0(a1: *((_DWORD *)a1 + 5), a2: a1, a3: 0, a4: v6, a5: v5) < 0) )
  {
    *a2 = *(int **)(a3 + 4);
    return a2;
  }
  else
  {
    *a2 = v8;
    return a2;
  }
}