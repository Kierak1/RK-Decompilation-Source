int *__userpurge sub_621280@<eax>(const char *a1@<eax>, int *a2)
{
  int *v2; // ebp
  unsigned int v4; // kr00_4
  char *v5; // ebx
  unsigned int v6; // eax
  int *v7; // edx
  int v8; // ecx
  int *v9; // ecx
  int **v10; // eax
  int *v11; // esi
  int *v13; // [esp+10h] [ebp-4h] BYREF

  v2 = a2;
  v4 = strlen(a1);
  v5 = (char *)operator new(Size: v4 + 1);
  qmemcpy(v5, a1, v4 + 1);
  v6 = sub_6CD530(a1: -1);
  v7 = (int *)v2[1];
  v8 = v7[1];
  while ( *(_BYTE *)(v8 + 29) == 0 )
  {
    if ( *(_DWORD *)(v8 + 12) >= v6 )
    {
      v7 = (int *)v8;
      v8 = *(_DWORD *)v8;
    }
    else
    {
      v8 = *(_DWORD *)(v8 + 8);
    }
  }
  v9 = (int *)v2[1];
  a2 = v7;
  if ( v7 == v9 || v6 < v7[3] )
  {
    v13 = v9;
    v10 = &v13;
  }
  else
  {
    v10 = &a2;
  }
  v11 = *v10;
  j__free(Block: v5);
  if ( v11 == (int *)v2[1] )
    return nullptr;
  else
    return v11 + 3;
}