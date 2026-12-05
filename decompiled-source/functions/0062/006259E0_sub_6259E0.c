int __cdecl sub_6259E0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // edi
  char *v5; // eax
  char i; // cl
  char v7; // cl
  char *j; // edx
  int v9; // ecx
  char v10; // al
  unsigned int v11; // kr00_4
  int v12; // eax
  char v14; // [esp-1Ch] [ebp-12Ch] BYREF
  void *v15; // [esp-18h] [ebp-128h]
  int v16; // [esp-14h] [ebp-124h]
  int v17; // [esp-10h] [ebp-120h]
  int v18; // [esp-Ch] [ebp-11Ch]
  int v19; // [esp-8h] [ebp-118h]
  unsigned int v20; // [esp-4h] [ebp-114h]
  char *v21; // [esp+Ch] [ebp-104h]
  char v22[256]; // [esp+10h] [ebp-100h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v5 = v22;
  if ( byte_9141D0 != 0 )
  {
    for ( i = 83; i != 0; i = (v5++)["Scenarios/" - v22 + 1] )
      *v5 = i;
    *v5 = 0;
LABEL_13:
    sub_6B8340(a1: v22);
    goto LABEL_14;
  }
  v7 = *(_BYTE *)(v4 + 4);
  for ( j = (char *)(v4 + 4); v7 != 0; ++v5 )
  {
    *v5 = v7;
    v7 = v5[j - v22 + 1];
  }
  v9 = v4 + 4;
  *v5 = 0;
  v10 = *j;
  if ( *j == 0 )
    goto LABEL_13;
  while ( v10 != 46 )
  {
    v10 = *(_BYTE *)++v9;
    if ( v10 == 0 )
      goto LABEL_13;
  }
LABEL_14:
  v20 = 15;
  v19 = 0;
  v21 = &v14;
  LOBYTE(v15) = 0;
  v11 = strlen(v22);
  sub_401B20(this: (std::_String_base *)&v14, a2: (int)j, a3: v22, a4: v11);
  sub_726B30(a1: v14, Block: v15, a3: v16, a4: v17, a5: v18, a6: v19, a7: v20);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v4);
  }
  return 0;
}