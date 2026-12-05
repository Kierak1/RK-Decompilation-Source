int __usercall sub_5630D0@<eax>(int a1@<ebx>, int a2@<ebp>, int **a3)
{
  int *v3; // eax
  int v4; // edx
  int v5; // esi
  int *v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  int v12; // eax

  v3 = *a3 - 2;
  *a3 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 )
    v5 = v4 + v3[1];
  else
    v5 = 0;
  v6 = v3 - 2;
  *a3 = v6;
  v7 = *v6;
  v8 = v6[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 )
  {
    v10 = v9 + v8;
    if ( v10 != 0 && v5 != 0 )
    {
      v11 = *(_DWORD *)(v10 + 4);
      if ( *(_DWORD *)(v11 + 4) + v10 != -4 )
      {
        v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v11 + 4) + v10 + 4) + 4))(
                a1: *(_DWORD *)(v11 + 4) + v10 + 4,
                a2: off_8094B4[0]);
        if ( v12 != 0 )
          sub_562C80(a1: v12, a2: a1, a3: a2, a4: v5);
      }
    }
  }
  return 0;
}