int __cdecl sub_619000(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // ebx
  int *v4; // edx
  int v5; // eax
  int *v6; // eax
  int v7; // eax
  _DWORD *v8; // esi
  _DWORD *v9; // edi
  _DWORD *v10; // eax

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 2;
  *a1 = v2 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v5 != 0 )
    v6 = (int *)(v4[1] + v5);
  else
    v6 = nullptr;
  v7 = *v6;
  v8 = *(_DWORD **)(v7 + 16);
  v9 = *(_DWORD **)(v7 + 12);
  v10 = v9;
  if ( v9 == v8 )
    goto LABEL_9;
  do
  {
    if ( *v10 == v3 )
      break;
    ++v10;
  }
  while ( v10 != v8 );
  if ( v10 == v8 )
  {
LABEL_9:
    *v4 = -1;
    *a1 += 4;
    return 0;
  }
  else
  {
    *v4 = v10 - v9;
    *a1 += 4;
    return 0;
  }
}