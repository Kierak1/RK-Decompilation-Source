_DWORD *__usercall sub_4C4510@<eax>(_DWORD *result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v3; // esi

  for ( ; a3 != a2; *result = v3 )
  {
    v3 = *(_DWORD *)(a3 - 4);
    a3 -= 4;
    --result;
  }
  return result;
}