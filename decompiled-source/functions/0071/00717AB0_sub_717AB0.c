int __usercall sub_717AB0@<eax>(int a1@<eax>, char **a2@<ebx>, int a3, int a4, int a5, int a6)
{
  char *v7; // eax
  int v8; // edx
  BOOL v9; // ecx
  int v10; // eax
  int v11; // edi
  _DWORD *v12; // esi
  int result; // eax
  int v14; // ebp
  int v15; // [esp+Ch] [ebp-20h] BYREF
  int v16[7]; // [esp+10h] [ebp-1Ch] BYREF

  v7 = *a2;
  v8 = *((_DWORD *)*a2 + 64);
  v9 = a1 == 1;
  v15 = 0;
  if ( v8 == 0 )
    v9 = false;
  if ( a5 == 0
    || !v9
    || (v16[0] = a3, v10 = sub_701320(a1: *((_DWORD *)v7 + 273), a2: (int)v16), v11 = v10, v10 == 0)
    || *(_DWORD *)(v10 + 12) == 0 )
  {
    result = sub_717EF0(a1: 2, a2: 0, a3: &v15, a4, a5, a6);
    if ( result != 0 )
      return result;
    v14 = *(_DWORD *)(v15 + 24);
    result = sub_7179C0(a1: a2, a2: a3, a3: v14);
    if ( result != 0 )
      return result;
    goto LABEL_14;
  }
  v12 = malloc(Size: 0x3F0u);
  if ( v12 == nullptr )
  {
    sub_71E380(Source: "Out of memory.");
    return 1;
  }
  sub_716700(a1: *(_DWORD **)(v11 + 12), a2: (int)v12);
  v12[1] = a3;
  *v12 = 0;
  result = sub_717EF0(a1: 2, a2: 0, a3: &v15, a4: 1, a5, a6);
  if ( result == 0 )
  {
    v14 = *(_DWORD *)(v15 + 24);
    result = sub_714C90(a1: a2, a2: a5, a3: a6, a4: (int)v12, a5: v15, a6: 0);
    if ( result == 0 )
    {
      sub_718030(a1: v15);
LABEL_14:
      if ( a4 == 0 )
        return 0;
      result = sub_713A00(argp: (int *)a2, a2: v14);
      if ( result == 0 )
        return 0;
    }
  }
  return result;
}