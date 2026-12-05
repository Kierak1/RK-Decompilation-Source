int __usercall sub_717060@<eax>(char **a1@<eax>, int a2@<esi>)
{
  int *v2; // edi

  v2 = *(int **)a2;
  if ( *(int *)(*(_DWORD *)a2 + 1124) > 0 )
  {
    sub_714550(result: (int)"\\updatepro\\\\sesskey\\", a2: a1, a3: a2, a4: 20);
    sub_714620(a1: v2[109], a2, a3: a1);
    sub_714550(result: v2[279], a2: a1, a3: a2, a4: strlen((const char *)v2[279]));
    sub_714550(result: (int)"\\final\\", a2: a1, a3: a2, a4: 7);
    v2[281] = 0;
  }
  if ( v2[285] > 0 )
  {
    sub_714550(result: (int)"\\updateui\\\\sesskey\\", a2: a1, a3: a2, a4: 19);
    sub_714620(a1: v2[109], a2, a3: a1);
    sub_714550(result: v2[283], a2: a1, a3: a2, a4: strlen((const char *)v2[283]));
    sub_714550(result: (int)"\\final\\", a2: a1, a3: a2, a4: 7);
    v2[285] = 0;
  }
  return 0;
}