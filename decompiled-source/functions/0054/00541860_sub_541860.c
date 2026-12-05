int __cdecl sub_541860(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // ecx
  int v5; // esi
  int v6; // ebp
  int v7; // edi
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  _DWORD *v14; // eax
  int v15; // eax
  _DWORD v17[3]; // [esp+4h] [ebp-24h] BYREF
  int v18; // [esp+10h] [ebp-18h]
  int v19; // [esp+14h] [ebp-14h] BYREF
  int v20; // [esp+1Ch] [ebp-Ch] BYREF
  int v21; // [esp+20h] [ebp-8h]
  int v22; // [esp+24h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v17[0] = *v1;
  v2 = v1[1];
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v17[1] = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = v4[2];
  v6 = v4[1];
  v7 = *v4;
  v20 = *v4;
  v21 = v6;
  v22 = v5;
  if ( v5 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v8 != 0 )
      v5 = v8 + v6;
    else
      v5 = 0;
    v22 = v5;
  }
  v9 = v5 + 8;
  v18 = *(_DWORD *)(v5 + 20) + *(_DWORD *)(v5 + 24);
  if ( v5 == 0 )
  {
    v10 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v10 != 0 )
      v5 = v10 + v6;
    else
      v5 = 0;
    v22 = v5;
  }
  v11 = v5 + 8;
  v12 = *(_DWORD *)(v5 + 20) + *(_DWORD *)(v5 + 24);
  if ( v5 == 0 )
  {
    v13 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v13 != 0 )
      v5 = v13 + v6;
    else
      v5 = 0;
    v22 = v5;
  }
  v14 = sub_43D8F0(result: &v19, a2: v5 + 8, a3: *(_DWORD *)(v5 + 20), a4: v11, a5: v12, a6: v17);
  if ( *v14 == v9 && v14[1] == v18 )
  {
    if ( v5 == 0 )
    {
      v15 = *(&dword_895128 + (unsigned __int16)v20);
      if ( v15 != 0 )
        v5 = v21 + v15;
      else
        v5 = 0;
      v22 = v5;
    }
    sub_422800(a1: v5 + 8, a2: v17);
  }
  sub_41BC60(result: (unsigned __int16 *)&v20);
  return 0;
}