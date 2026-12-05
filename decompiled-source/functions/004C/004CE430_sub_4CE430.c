int __stdcall sub_4CE430(int a1, int a2, _DWORD *a3)
{
  _DWORD *v3; // ebx
  int v4; // ebp
  int v5; // edi
  int *v6; // eax
  char v7; // dl
  int *v8; // esi
  bool v9; // cl
  unsigned int v10; // edi
  unsigned int v11; // edx
  int *v12; // eax
  unsigned int v14; // [esp+10h] [ebp-8h]

  v3 = a3;
  v4 = a2;
  v5 = a1;
  v6 = *(int **)(*(_DWORD *)(a1 + 20) + 4);
  v7 = *((_BYTE *)v6 + 25);
  v8 = *(int **)(a1 + 20);
  v9 = true;
  LOBYTE(a2) = 1;
  if ( v7 == 0 )
  {
    v10 = a3[1];
    v14 = *a3;
    do
    {
      v11 = v6[4];
      v8 = v6;
      if ( v14 >= v6[3] )
      {
        v9 = v10 < v11;
        LOBYTE(a2) = v10 < v11;
        if ( v10 >= v11 )
          v6 = (int *)v6[2];
        else
          v6 = (int *)*v6;
      }
      else
      {
        v6 = (int *)*v6;
        v9 = true;
        LOBYTE(a2) = 1;
      }
    }
    while ( *((_BYTE *)v6 + 25) == 0 );
    v5 = a1;
  }
  v12 = v8;
  v14 = (unsigned int)v8;
  if ( v9 )
  {
    if ( v8 == **(int ***)(v5 + 20) )
    {
      *(_DWORD *)v4 = *(_DWORD *)sub_4CE6E0(&a1, a2: 1, a3: v8, a4: a3);
      *(_BYTE *)(v4 + 4) = 1;
      return v4;
    }
    sub_609F90();
    v12 = (int *)v14;
  }
  if ( (unsigned int)v12[3] >= *v3 && (unsigned int)v12[4] >= v3[1] )
  {
    *(_DWORD *)v4 = v12;
    *(_BYTE *)(v4 + 4) = 0;
    return v4;
  }
  else
  {
    *(_DWORD *)v4 = *(_DWORD *)sub_4CE6E0(&a1, a2, a3: v8, a4: a3);
    *(_BYTE *)(v4 + 4) = 1;
    return v4;
  }
}