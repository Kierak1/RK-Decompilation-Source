int __usercall sub_70A390@<eax>(
        char *a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4,
        const char *a5,
        int a6,
        int a7,
        int a8)
{
  int v8; // edi
  _DWORD *v10; // eax
  BOOL v12; // esi

  v8 = a6;
  if ( a6 < 0 || a6 > 0 && a7 == 0 )
    return 0;
  if ( *(_DWORD *)&a1[4 * a4 + 5708] == 0 && *(_DWORD *)&a1[4 * a4 + 5720] == 0 )
    return 0;
  v10 = sub_7091B0(a1, a2: 11, a3: 0, a4: a2, a5: a3, a6: a8);
  if ( v10 == nullptr )
    return 0;
  v12 = (BOOL)a5;
  v10[7] = a4;
  if ( a5 != nullptr )
  {
    v8 = a6;
    v12 = (BOOL)a5;
    v10[10] = strcmp(a5, "*") == 0;
  }
  else
  {
    v10[10] = 0;
  }
  sub_6FFE90(
    result: v12,
    a2: *(_DWORD **)a1,
    a3: &a1[257 * a4 + 4934],
    a4: v8,
    a5: a7,
    a6: (int)sub_70A2A0,
    a7: (int)v10,
    a8: false);
  return 1;
}