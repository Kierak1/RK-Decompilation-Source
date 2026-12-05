_DWORD *__usercall sub_70B300@<eax>(char *a1@<eax>, _DWORD *a2@<ecx>, int a3@<ebx>)
{
  _DWORD *result; // eax
  _DWORD *v5; // edi

  result = (_DWORD *)sub_70B400(a1: (int)a2, Source: a1);
  v5 = result;
  if ( result != nullptr )
  {
    result[a3 + 16] = 0;
    --a2[a3 + 1888];
    result[a3 + 23] = 0;
    sub_70AF20(result, a2);
    if ( v5[16] == 0 && v5[17] == 0 && v5[18] == 0 )
      sub_7012A0(result: a2[1887], a2: (int)v5);
    return sub_706630(a1: (int)a2);
  }
  return result;
}