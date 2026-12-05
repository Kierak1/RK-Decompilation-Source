int __usercall sub_502D80@<eax>(__int16 *a1@<eax>, int a2@<ebx>, int a3@<esi>)
{
  int *v4; // eax
  int *v5; // ebp
  char v6; // cl
  __int16 v7; // dx
  __int16 v8; // cx
  int *v9; // eax
  __int16 v11; // cx
  char v12; // [esp+8h] [ebp-8h]
  int *v13; // [esp+Ch] [ebp-4h] BYREF

  v4 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v5 = *(int **)(a2 + 4);
  v6 = 1;
  v12 = 1;
  if ( *((_BYTE *)v4 + 21) == 0 )
  {
    v7 = *a1;
    do
    {
      v8 = *((_WORD *)v4 + 6);
      v5 = v4;
      if ( v7 < v8 || v7 == v8 && a1[1] < *((__int16 *)v4 + 7) )
      {
        v4 = (int *)*v4;
        v6 = 1;
        v12 = 1;
      }
      else
      {
        v4 = (int *)v4[2];
        v6 = 0;
        v12 = 0;
      }
    }
    while ( *((_BYTE *)v4 + 21) == 0 );
  }
  v9 = v5;
  v13 = v5;
  if ( v6 != 0 )
  {
    if ( v5 == **(int ***)(a2 + 4) )
    {
      *(_DWORD *)a3 = *(_DWORD *)sub_5E2910(a1: &v13, a2: 1, a3: v5, a4: a1);
      *(_BYTE *)(a3 + 4) = 1;
      return a3;
    }
    sub_609F30();
    v9 = v13;
  }
  v11 = *((_WORD *)v9 + 6);
  if ( v11 < *a1 || v11 == *a1 && *((__int16 *)v9 + 7) < a1[1] )
  {
    *(_DWORD *)a3 = *(_DWORD *)sub_5E2910(a1: &v13, a2: v12, a3: v5, a4: a1);
    *(_BYTE *)(a3 + 4) = 1;
    return a3;
  }
  else
  {
    *(_DWORD *)a3 = v9;
    *(_BYTE *)(a3 + 4) = 0;
    return a3;
  }
}