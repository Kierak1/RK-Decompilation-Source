_DWORD *__usercall sub_5C2090@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<esi>)
{
  int v2; // ecx
  _DWORD *v3; // eax
  int v5; // [esp+0h] [ebp-8h] BYREF

  v2 = a1[31];
  if ( v2 != 0 )
  {
    v3 = sub_418940(this: v2, a2: &v5);
    *a2 = *v3;
    a2[1] = v3[1];
  }
  else
  {
    *a2 = a1[19];
    a2[1] = a1[20];
  }
  return a2;
}