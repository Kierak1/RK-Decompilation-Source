void __usercall sub_718920(int *a1@<eax>, int *a2@<ecx>)
{
  int v4; // eax
  int *v5; // ecx
  int *v6; // eax
  _DWORD *i; // eax
  _DWORD *v8; // ecx
  int v9; // edx
  int v10; // ebx
  void (__cdecl *v11)(_DWORD); // eax

  v4 = *a2;
  v5 = *(int **)(*a2 + 1104);
  if ( v5 == a1 )
  {
    *(_DWORD *)(v4 + 1104) = a1[15];
LABEL_7:
    for ( i = (_DWORD *)a1[14]; *i != 0; i = (_DWORD *)a1[14] )
    {
      v8 = (_DWORD *)i[5];
      v9 = v8[4];
      if ( v9 < 100 )
        sub_7142A0(a1: (const char *)(*v8 + v8[5]), a2, a3: a1[3], a4: v9);
      v10 = a1[14];
      v11 = *(void (__cdecl **)(_DWORD))(v10 + 16);
      if ( v11 != nullptr )
        v11(a1: *(_DWORD *)(v10 + 20));
      if ( *(_DWORD *)v10 - 1 > 0 )
        memcpy(
          a1: *(void **)(v10 + 20),
          Src: (const void *)(*(_DWORD *)(v10 + 20) + *(_DWORD *)(v10 + 8)),
          Size: *(_DWORD *)(v10 + 8) * (*(_DWORD *)v10 - 1));
      --*(_DWORD *)v10;
    }
    sub_7188C0(a1: (int)a2, a2: (int)a1);
    return;
  }
  v6 = (int *)v5[15];
  if ( v6 == a1 )
  {
LABEL_6:
    v5[15] = a1[15];
    goto LABEL_7;
  }
  while ( v6 != nullptr )
  {
    v5 = v6;
    v6 = (int *)v6[15];
    if ( v6 == a1 )
      goto LABEL_6;
  }
}