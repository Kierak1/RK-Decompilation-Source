int __usercall sub_607100@<eax>(int a1@<edx>, unsigned __int16 a2@<si>)
{
  int *v2; // ecx
  int *v3; // eax
  int *v4; // eax
  int *v5; // eax
  int v6; // eax
  int *v8; // [esp+4h] [ebp-8h] BYREF
  int *v9; // [esp+8h] [ebp-4h] BYREF

  v2 = *(int **)(a1 + 20);
  v3 = (int *)v2[1];
  while ( *((_BYTE *)v3 + 25) == 0 )
  {
    if ( *((_WORD *)v3 + 6) >= a2 )
    {
      v2 = v3;
      v3 = (int *)*v3;
    }
    else
    {
      v3 = (int *)v3[2];
    }
  }
  v4 = *(int **)(a1 + 20);
  v8 = v2;
  if ( v2 == v4 || a2 < *((_WORD *)v2 + 6) )
  {
    v9 = v4;
    v5 = (int *)&v9;
  }
  else
  {
    v5 = (int *)&v8;
  }
  v6 = *v5;
  if ( v6 == *(_DWORD *)(a1 + 20) )
    return 0;
  else
    return *(_DWORD *)(v6 + 20);
}