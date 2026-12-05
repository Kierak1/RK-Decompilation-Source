int __usercall sub_7143E0@<eax>(int *a1@<eax>, int a2@<ebx>, int a3, const char *a4)
{
  int v5; // ecx
  _DWORD *v6; // eax
  int v7; // eax
  int v8; // ebp
  int v9; // eax
  _DWORD *v10; // edi
  int result; // eax
  int v12[7]; // [esp+Ch] [ebp-1Ch] BYREF

  v5 = *a1;
  v6 = *(_DWORD **)(*a1 + 1104);
  if ( v6 != nullptr )
  {
    while ( v6[3] != a2 || *v6 != 105 )
    {
      v6 = (_DWORD *)v6[15];
      if ( v6 == nullptr )
        goto LABEL_5;
    }
    v10 = v6;
    return sub_718EA0(a1: v10, a2: a3, a3: a4);
  }
LABEL_5:
  v12[0] = a2;
  v7 = sub_701320(a1: *(_DWORD *)(v5 + 1092), a2: (int)v12);
  v8 = v7;
  if ( v7 == 0 )
    return sub_7142A0(a1: a4, a2: a1, a3: a2, a4: a3);
  v9 = *(_DWORD *)(v7 + 8);
  if ( v9 == 0 || *(_DWORD *)(v9 + 20) == 0 )
    return sub_7142A0(a1: a4, a2: a1, a3: a2, a4: a3);
  v10 = (_DWORD *)sub_718C20(a1: a2, a2: 1);
  if ( v10 == nullptr )
    return 1;
  if ( *(_DWORD *)(v8 + 24) == 0 )
  {
    result = sub_718CC0();
    if ( result != 0 )
      return result;
    return sub_718EA0(a1: v10, a2: a3, a3: a4);
  }
  result = sub_718D10(argp: (u_long)a1);
  if ( result == 0 )
    return sub_718EA0(a1: v10, a2: a3, a3: a4);
  return result;
}