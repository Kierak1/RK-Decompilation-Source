__int16 __usercall sub_6070A0@<ax>(int a1@<edx>, unsigned int a2@<esi>)
{
  int *v2; // ecx
  int *v3; // eax
  int *v4; // eax
  int *v5; // eax
  int v6; // eax
  int *v8; // [esp+4h] [ebp-8h] BYREF
  int *v9; // [esp+8h] [ebp-4h] BYREF

  v2 = *(int **)(a1 + 8);
  v3 = (int *)v2[1];
  while ( *((_BYTE *)v3 + 21) == 0 )
  {
    if ( v3[3] >= a2 )
    {
      v2 = v3;
      v3 = (int *)*v3;
    }
    else
    {
      v3 = (int *)v3[2];
    }
  }
  v4 = *(int **)(a1 + 8);
  v8 = v2;
  if ( v2 == v4 || a2 < v2[3] )
  {
    v9 = v4;
    v5 = (int *)&v9;
  }
  else
  {
    v5 = (int *)&v8;
  }
  v6 = *v5;
  if ( v6 == *(_DWORD *)(a1 + 8) )
    return -1;
  else
    return *(_WORD *)(v6 + 16);
}