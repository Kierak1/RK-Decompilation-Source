_DWORD *__usercall sub_5538E0@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4, int a5)
{
  _DWORD *v5; // eax
  int v6; // edx

  v5 = (_DWORD *)sub_553A40(a1: a2, a2: a3, a3: a4, a4: a5);
  v6 = v5[1];
  if ( *v5 == a4 && v6 == a5 )
  {
    *a1 = *v5;
    a1[1] = v6;
    return a1;
  }
  else
  {
    sub_553AB0(a1, a2: *v5, a3: v5[1] + 1, a4, a5, a6: *v5, a7: v5[1]);
    return a1;
  }
}