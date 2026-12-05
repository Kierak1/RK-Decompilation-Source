int __usercall sub_427290@<eax>(int a1@<ebx>, int a2@<ebp>, int **a3)
{
  int *v3; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // edx
  int *v7; // eax
  unsigned __int16 v8; // ax
  int *v9; // eax
  int v10; // edi
  int v11; // eax

  v3 = *a3 - 2;
  *a3 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 )
    v5 = v3[1] + v4;
  else
    v5 = 0;
  v6 = dword_903AC8;
  v7 = v3 - 1;
  *a3 = v7;
  v8 = *(_WORD *)v7;
  if ( v8 != 0 )
    *(_DWORD *)(v6 + 28) -= v8;
  else
    *(_DWORD *)(v6 + 28) = 0;
  v9 = *a3 - 1;
  *a3 = v9;
  v10 = *v9;
  if ( v5 != 0 )
    *(_BYTE *)*a3 = sub_43C360(
                      a1: (char *)(v10 + 4),
                      a2: (int)dword_8F35E0,
                      a3: a1,
                      a4: a2,
                      a5: v10,
                      a6: (int)a3,
                      a7: v5) != 0;
  else
    *(_BYTE *)v9 = 0;
  *a3 = (int *)((char *)*a3 + 1);
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v10);
  }
  return 0;
}