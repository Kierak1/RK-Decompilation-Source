int __cdecl sub_590BB0(int **a1)
{
  int **v1; // eax
  int *v2; // esi
  int *v3; // edx
  unsigned __int16 v4; // cx
  int v5; // edx
  int *v6; // esi
  int v7; // edi
  int v8; // ecx
  int v9; // eax
  int v10; // ebp
  unsigned int v11; // eax
  int v12; // eax
  int *v14; // [esp+10h] [ebp-2Ch]
  unsigned int v15; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v17; // [esp+28h] [ebp-14h]
  unsigned int v18; // [esp+2Ch] [ebp-10h]
  int v19; // [esp+38h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (int *)*v2;
  *v1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v14 = v3;
  v5 = dword_903AC8;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *v1 - 1;
  *v1 = v6;
  v7 = *v6;
  *v1 = v6 - 2;
  v8 = *(v6 - 1);
  v9 = *(&dword_895128 + (unsigned __int16)*(v6 - 2));
  if ( v9 != 0 )
  {
    v10 = v8 + v9;
    if ( v8 + v9 != 0 )
    {
      v18 = 15;
      v17 = 0;
      LOBYTE(Block) = 0;
      v11 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v15, a2: v5, a3: (char *)(v7 + 4), a4: v11 - (v7 + 5));
      v19 = 0;
      sub_43CCA0(a1: &v15, a2: &a1, a3: v10 + 256);
      v19 = -1;
      if ( v18 >= 0x10 )
        j__free(Block);
      v18 = 15;
      v17 = 0;
      LOBYTE(Block) = 0;
      if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
      {
        v12 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v12 = sub_6B4D40(a1: 1);
          dword_913BEC = v12;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
      }
      if ( a1 != *(int ***)(v10 + 260) )
        a1[13] = v14;
    }
  }
  return 0;
}