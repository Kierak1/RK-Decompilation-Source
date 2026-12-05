char __userpurge sub_62E550@<al>(int a1@<eax>, signed int a2@<edi>, int a3, _DWORD *a4, int *a5)
{
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // eax
  signed int v10; // eax
  bool v11; // cc
  int *v12; // eax
  int v13; // eax
  signed int v15; // [esp+8h] [ebp-10h] BYREF
  int v16; // [esp+Ch] [ebp-Ch]
  signed int v17; // [esp+10h] [ebp-8h]
  int v18; // [esp+14h] [ebp-4h]

  if ( dword_903A84 == nullptr || *((_DWORD *)dword_903A84 + 307) - *((_DWORD *)dword_903A84 + 305) == -1 )
  {
    *a4 = 0;
    *a5 = 0;
    return 1;
  }
  sub_5E9D30(a1: (unsigned int *)dword_903A84 + 305, a2: (int)dword_903A84, a3: (unsigned int *)&v15);
  if ( a2 < v15 || a2 > v17 || a1 < v16 || a1 > v18 )
  {
    v6 = (v17 + v15) / 2;
    v7 = (v18 + v16) / 2 - a1;
    if ( v7 < 0 )
      v7 = a1 - (v18 + v16) / 2;
    v8 = v6 - a2;
    if ( v6 - a2 < 0 )
      v8 = a2 - v6;
    if ( v8 <= v7 )
      v8 = v7;
    v9 = v8 - 500;
    if ( v9 <= 1200 )
      *a4 = 6000 * (1200 - v9) / 1200 - 6000;
    else
      *a4 = -6000;
  }
  else
  {
    *a4 = 0;
  }
  v10 = *((_DWORD *)dword_903A84 + 305);
  v11 = a2 < v10;
  if ( a2 > v10 )
  {
    if ( a2 < *((_DWORD *)dword_903A84 + 307) )
    {
      v12 = a5;
      *a5 = 0;
      goto LABEL_28;
    }
    v11 = a2 < v10;
  }
  if ( !v11 )
    v10 = *((_DWORD *)dword_903A84 + 307);
  v13 = 10000 * (v10 - a2) / 1000;
  *a5 = v13;
  if ( v13 >= -10000 )
  {
    if ( v13 > 10000 )
      v13 = 10000;
  }
  else
  {
    v13 = -10000;
  }
  *a5 = v13;
  v12 = a5;
LABEL_28:
  if ( *(_BYTE *)(a3 + 442) == 0 )
  {
    *v12 = -*v12;
    return 1;
  }
  return 1;
}