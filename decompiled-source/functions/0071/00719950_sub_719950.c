int __usercall sub_719950@<eax>(int *a1@<esi>)
{
  int v1; // edi
  FILE *v2; // eax
  int result; // eax
  FILE *v4; // [esp-Ch] [ebp-18h]
  int v5; // [esp+4h] [ebp-8h] BYREF
  int v6; // [esp+8h] [ebp-4h] BYREF

  v1 = *a1;
  v5 = 0;
  v2 = fopen(FileName: aGpInfo, Mode: "rt");
  if ( v2 == nullptr )
    return 0;
  *(_DWORD *)(v1 + 1084) = v2;
  v4 = *(FILE **)(*a1 + 1084);
  v6 = 0;
  if ( sub_76E385(Stream: v4, a2: (int)"%d\n", a3: (int)&v5) != 1 )
  {
    v5 = 0;
    sub_719190(a1);
    return 0;
  }
  if ( v5 != 2 )
  {
LABEL_7:
    sub_719190(a1);
    return 0;
  }
  while ( 1 )
  {
    result = sub_719260((int)a1, a2: &v6);
    if ( result != 0 )
      return result;
    if ( v6 != 0 )
      goto LABEL_7;
  }
}