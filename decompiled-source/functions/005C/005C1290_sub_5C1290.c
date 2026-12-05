void __usercall sub_5C1290(_DWORD *a1@<edi>)
{
  char *v1; // ebx
  int *v2; // ebp
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int *v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // [esp+Ch] [ebp-24h] BYREF
  int v9; // [esp+10h] [ebp-20h] BYREF
  _BYTE v10[4]; // [esp+14h] [ebp-1Ch] BYREF
  int *v11; // [esp+18h] [ebp-18h]
  char *v12; // [esp+1Ch] [ebp-14h]
  int v13; // [esp+20h] [ebp-10h]
  int v14; // [esp+2Ch] [ebp-4h]

  v1 = nullptr;
  v2 = nullptr;
  v11 = nullptr;
  v12 = nullptr;
  v13 = 0;
  v14 = 0;
  v3 = (_DWORD *)a1[8];
  a1[26] = 0;
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      v5 = (int *)v4[2];
      if ( v2 != nullptr && (v1 - (char *)v2) >> 2 < (unsigned int)((v13 - (int)v2) >> 2) )
      {
        *(_DWORD *)v1 = *v5;
        v1 += 4;
        v12 = v1;
      }
      else
      {
        sub_476680(a1: v5, a2: (int)v10, a3: 1u, Src: v1);
        v1 = v12;
        v2 = v11;
      }
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != (_DWORD *)a1[8] );
  }
  v6 = a1[28];
  if ( v6 != 0 && (a1[29] - v6) >> 2 != 0 )
  {
    sub_5C2880(Src: v1, a2: v6, a3: a1[29], a4: v9);
    v1 = v12;
    v2 = v11;
  }
  if ( v2 != (int *)v1 )
  {
    do
    {
      sub_5A88B0(a1: *v2, a2: &v9, a3: &v8);
      v7 = v8;
      if ( a1[26] == 0 || v8 * a1[24] > v9 * a1[25] )
      {
        a1[24] = v9;
        a1[25] = v7;
        a1[26] = *v2;
      }
      ++v2;
    }
    while ( v2 != (int *)v1 );
    v2 = v11;
  }
  if ( v2 != nullptr )
    j__free(Block: v2);
}