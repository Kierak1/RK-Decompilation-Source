int __cdecl sub_618570(int **a1)
{
  int *v1; // eax
  int v2; // ebx
  int v3; // ecx
  signed int v4; // edx
  unsigned int *v5; // edi
  int v6; // edx
  int v7; // eax
  int v8; // ecx
  int v9; // ebp
  signed int v10; // edx
  int v11; // ebx
  int v13; // [esp+1Ch] [ebp-2Ch]
  int v14; // [esp+20h] [ebp-28h]
  signed int v15; // [esp+24h] [ebp-24h]
  int v16; // [esp+28h] [ebp-20h]
  signed int v17; // [esp+2Ch] [ebp-1Ch]
  int v18; // [esp+30h] [ebp-18h]
  int v19; // [esp+34h] [ebp-14h]
  int v20; // [esp+3Ch] [ebp-Ch]
  int v21; // [esp+40h] [ebp-8h]
  signed int v22; // [esp+44h] [ebp-4h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = v1[3];
  v21 = v1[2];
  *a1 = v1 - 4;
  v22 = v4;
  v5 = (unsigned int *)(v1 - 4);
  v16 = *(v1 - 4);
  v17 = *(v1 - 3);
  v18 = *(v1 - 2);
  v6 = v16;
  v19 = *(v1 - 1);
  v13 = v17;
  v20 = v3;
  v14 = v18;
  v15 = v19;
  if ( v2 > v16 )
    v6 = v2;
  if ( v3 > v17 )
    v13 = v3;
  if ( v21 < v18 )
    v14 = v21;
  if ( v22 < (int)v5[3] )
    v15 = v22;
  v7 = 0;
  v8 = 0;
  if ( v6 <= v14 && v13 <= v15 )
  {
    *v5 = 0;
    ++*a1;
    return 0;
  }
  else
  {
    v9 = v18;
    if ( v18 >= v2 )
    {
      v9 = v21;
      if ( v16 <= v21 )
        v9 = 0;
      else
        v7 = v16;
    }
    else
    {
      v7 = v2;
    }
    v10 = v19;
    v11 = v20;
    if ( v19 >= v20 && (v11 = v17, v10 = v22, v17 <= v22) )
      v10 = 0;
    else
      v8 = v11;
    *v5 = sub_6019C0(a1: (v7 - v9) * (v7 - v9) + (v8 - v10) * (v8 - v10));
    ++*a1;
    return 0;
  }
}