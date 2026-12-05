int __cdecl sub_590F30(int **a1)
{
  int v1; // ecx
  int **v2; // edi
  int *v3; // edx
  int *v4; // eax
  int v5; // esi
  int *v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // ebp
  unsigned int v10; // eax
  unsigned int v12; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v14; // [esp+24h] [ebp-14h]
  unsigned int v15; // [esp+28h] [ebp-10h]
  int v16; // [esp+34h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *v2 - 1;
  *v2 = v4;
  v5 = *v4;
  v6 = v4 - 2;
  *v2 = v6;
  v7 = v6[1];
  v8 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v8 == 0 )
    goto LABEL_11;
  v9 = v7 + v8;
  if ( v7 + v8 == 0 )
    goto LABEL_11;
  v15 = 15;
  v14 = 0;
  LOBYTE(Block) = 0;
  v10 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v12, a2: v7, a3: (char *)(v5 + 4), a4: v10 - (v5 + 5));
  v16 = 0;
  sub_43CCA0(a1: &v12, a2: &a1, a3: v9 + 256);
  if ( v15 >= 0x10 )
    j__free(Block);
  if ( a1 == *(int ***)(v9 + 260) )
  {
    v6 = *v2;
LABEL_11:
    *v6 = -1;
    goto LABEL_12;
  }
  **v2 = (int)a1[14];
LABEL_12:
  ++*v2;
  return 0;
}