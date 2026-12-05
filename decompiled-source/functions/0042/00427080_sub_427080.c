int __cdecl sub_427080(int **a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // ecx
  int *v3; // esi
  int *v4; // ebp
  int v5; // edi
  int v6; // edi
  _DWORD *v7; // eax
  int v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // [esp+8h] [ebp-34h]
  int *v13; // [esp+Ch] [ebp-30h]
  int *v14; // [esp+10h] [ebp-2Ch]
  _DWORD *v15; // [esp+14h] [ebp-28h]
  _DWORD *v16; // [esp+18h] [ebp-24h]
  int v17; // [esp+28h] [ebp-14h]
  int v18; // [esp+2Ch] [ebp-10h]
  int v19; // [esp+34h] [ebp-8h]

  v13 = (int *)((char *)*a1 - 5);
  v14 = (int *)((char *)*a1 - 9);
  v1 = (int *)((char *)*a1 - 13);
  v2 = (int *)((char *)*a1 - 17);
  v3 = (int *)((char *)*a1 - 21);
  v4 = (int *)((char *)*a1 - 25);
  v5 = *v4;
  v16 = v1;
  v15 = v2;
  if ( *v4 < 1 || v5 > 16 )
  {
    *a1 = v4;
    *(_BYTE *)v4 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    v6 = v5 - 1;
    if ( *((_BYTE *)*a1 - 1) != 0 )
    {
      sub_43EA50(a1: (char *)dword_8F35E8 + 12 * v6);
      v2 = v15;
      *v13 = 0;
      v1 = v16;
    }
    if ( *v14 <= 0 )
      v12 = -1;
    else
      v12 = *(_DWORD *)(dword_8F3730 + 1100) - *v13 + *v14 + 1000;
    v17 = *v1;
    v18 = *v2;
    v19 = *v3;
    v7 = (_DWORD *)sub_43E6B0();
    if ( v19 == v7[3]
      && v6 == v7[2]
      && v17 == *v7
      && v18 == v7[1]
      && v12 == v7[4]
      && sub_43E720(a1: v6, a2: (int)dword_8F35E8) )
    {
      sub_43E670(a1: dword_8F35E8);
      *a1 = v4;
      *(_BYTE *)v4 = 1;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
    else
    {
      v9 = 124;
      if ( *v13 == *v14 )
      {
        sub_43E6F0();
        *a1 = v4;
        *(_BYTE *)v4 = 0;
        *a1 = (int *)((char *)*a1 + 1);
        return 0;
      }
      else
      {
        v10 = *v13 + 124;
        *v13 = v10;
        v11 = *v14;
        if ( v10 > *v14 )
        {
          v9 = v10 - v11 + 124;
          *v13 = v11;
        }
        *(_DWORD *)dword_903ACC = v9;
        return 1;
      }
    }
  }
}