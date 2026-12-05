int __usercall sub_700480@<eax>(_DWORD *a1@<ebx>, const char *a2)
{
  int result; // eax
  unsigned int v3; // esi
  int *v4; // ebp
  char *v5; // edx
  unsigned int v6; // edi
  int v7; // ecx
  int v8; // ecx
  int v9; // esi
  int v10; // eax
  int v11; // [esp+4h] [ebp-4h]

  if ( a1[1] == 2 )
    return 1;
  v3 = strlen(a2);
  v4 = a1 + 69;
  v11 = v3 + 2;
  result = sub_700040(a1: v3 + 2, a2: (int)(a1 + 69));
  if ( result != 0 )
  {
    v5 = (char *)(*v4 + a1[70]);
    qmemcpy(v5, a2, v3);
    v6 = v3 + a1[70];
    v7 = *v4;
    a1[70] = v6;
    *(_BYTE *)(v6 + v7) = 13;
    v8 = *v4;
    v9 = a1[70] + 1;
    a1[70] = v9;
    *(_BYTE *)(v9 + v8) = 10;
    v10 = a1[72];
    ++a1[70];
    if ( v10 != 0 )
      sub_6FAC30(result: (int)a1 + 550, a2: (int)v5, a3: v11);
    return 1;
  }
  return result;
}