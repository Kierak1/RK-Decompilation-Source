int __userpurge sub_43EA50@<eax>(int a1@<ebx>, _DWORD *a2@<esi>, int a3)
{
  int *v3; // eax
  int *v4; // ebp
  int v5; // edi
  int v6; // ecx
  bool v7; // cl
  int v8; // edx
  int v9; // ecx
  int v10; // edx
  char v12; // [esp+8h] [ebp-4h]

  v3 = *(int **)(*(_DWORD *)(a3 + 4) + 4);
  v4 = *(int **)(a3 + 4);
  v12 = 1;
  if ( *((_BYTE *)v3 + 33) == 0 )
  {
    v5 = a2[3];
    do
    {
      v6 = v3[6];
      v4 = v3;
      if ( v5 >= v6 )
      {
        if ( v5 <= v6 )
        {
          v8 = v3[3];
          if ( *a2 >= v8 )
          {
            if ( *a2 <= v8 )
            {
              v9 = a2[1];
              v10 = v3[4];
              v7 = v9 < v10 || v9 <= v10 && a2[4] < (unsigned int)v3[7];
            }
            else
            {
              v7 = false;
            }
          }
          else
          {
            v7 = true;
          }
        }
        else
        {
          v7 = false;
        }
      }
      else
      {
        v7 = true;
      }
      v12 = v7;
      if ( v7 )
        v3 = (int *)*v3;
      else
        v3 = (int *)v3[2];
    }
    while ( *((_BYTE *)v3 + 33) == 0 );
  }
  *(_DWORD *)a1 = *(_DWORD *)sub_43EB50(a1: &a3, a2: v12, a3: v4, a4: a2);
  *(_BYTE *)(a1 + 4) = 1;
  return a1;
}