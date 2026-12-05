int (__cdecl *__usercall sub_70CA00@<eax>(_DWORD *a1@<esi>))(int)
{
  int (__cdecl *result)(int); // eax

  result = (int (__cdecl *)(int))a1[1946];
  if ( result != nullptr )
  {
    sub_7116C0(a1: a1 + 1947);
    a1[2697] = 0;
    a1[2696] = 0;
    a1[2698] = 0;
    a1[2694] = 0;
    a1[2693] = 0;
    a1[2695] = 0;
    return sub_704F80((int)a1, a2: (int (__cdecl *)(int))3);
  }
  return result;
}