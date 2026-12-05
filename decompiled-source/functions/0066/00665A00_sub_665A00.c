void __stdcall sub_665A00(_DWORD *a1)
{
  char *v1; // edx
  _BYTE *v2; // edi
  int *v3; // ebx
  int i; // ebp
  int v5; // esi
  int v6; // edx
  unsigned int v7; // ecx
  int v8; // ebx
  int v9; // [esp+10h] [ebp-20h] BYREF
  char v10[4]; // [esp+14h] [ebp-1Ch] BYREF
  _BYTE *v11; // [esp+18h] [ebp-18h]
  char *v12; // [esp+1Ch] [ebp-14h]
  int v13; // [esp+20h] [ebp-10h]
  int v14; // [esp+2Ch] [ebp-4h]

  v1 = nullptr;
  v2 = nullptr;
  v11 = nullptr;
  v12 = nullptr;
  v13 = 0;
  v14 = 0;
  v3 = a1 + 12;
  for ( i = 8; i != 0; --i )
  {
    v5 = *v3;
    v9 = *v3;
    if ( v2 != nullptr && (v1 - v2) >> 2 < (unsigned int)((v13 - (int)v2) >> 2) )
    {
      *(_DWORD *)v1 = v5;
      v1 += 4;
      v12 = v1;
    }
    else
    {
      sub_476680(a1: &v9, a2: (int)v10, a3: 1u, Src: v1);
      v1 = v12;
      v2 = v11;
    }
    ++v3;
  }
  v6 = a1[24];
  if ( v6 != 0 )
    v7 = (a1[25] - v6) >> 4;
  else
    v7 = 0;
  if ( v6 != 0 && v7 < (a1[26] - v6) >> 4 )
  {
    v8 = a1[25];
    sub_66DFA0(a1: v8, a2: v10);
    a1[25] = v8 + 16;
  }
  else
  {
    sub_66D9F0(Block: a1 + 23, a2: a1[25], a3: 1);
  }
  if ( v2 != nullptr )
    j__free(Block: v2);
}