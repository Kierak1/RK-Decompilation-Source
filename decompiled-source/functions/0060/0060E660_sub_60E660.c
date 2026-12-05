int __usercall sub_60E660@<eax>(int a1@<eax>, _BYTE *a2@<ebx>)
{
  int *v2; // ebp
  int v3; // edi
  _BYTE *v4; // esi
  char *v5; // eax
  unsigned __int8 v6; // cl
  bool v7; // cf
  unsigned __int8 v8; // dl
  int v9; // eax
  int *v11; // [esp+Ch] [ebp-4h] BYREF

  v2 = *(int **)(a1 + 12);
  v3 = *v2;
  v11 = (int *)*v2;
  if ( v11 == v2 )
    return -1;
  while ( 1 )
  {
    v4 = a2;
    v5 = (char *)(*(_DWORD *)(v3 + 12) + 4);
    while ( 1 )
    {
      v6 = *v5;
      v7 = (unsigned __int8)*v5 < *v4;
      if ( *v5 != *v4 )
        break;
      if ( v6 == 0 )
        goto LABEL_7;
      v8 = v5[1];
      v6 = v8;
      v7 = v8 < v4[1];
      if ( v8 != v4[1] )
        break;
      v5 += 2;
      v4 += 2;
      if ( v8 == 0 )
      {
LABEL_7:
        v9 = 0;
        goto LABEL_9;
      }
    }
    v9 = -v7 - (v7 - 1);
LABEL_9:
    if ( v9 == 0 )
      return *(_DWORD *)(v3 + 20);
    sub_4CED80(a1: v6, a2: (int *)&v11);
    v3 = (int)v11;
    if ( v11 == v2 )
      return -1;
  }
}