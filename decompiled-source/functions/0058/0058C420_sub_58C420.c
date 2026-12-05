int __cdecl sub_58C420(_DWORD *a1)
{
  bool v2; // bl
  int *v3; // ebp
  _DWORD *v4; // esi
  int v5; // ecx
  _DWORD *v6; // ecx
  _DWORD *v8; // [esp+14h] [ebp+4h]

  v2 = *(_BYTE *)(*a1 - 1) != 0;
  v8 = (_DWORD *)(*a1 - 5);
  v3 = v8 - 1;
  v4 = v8 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v8 - 4));
  if ( v5 == 0 )
    goto LABEL_9;
  v6 = (_DWORD *)(*(v8 - 3) + v5);
  if ( v6 == nullptr )
    goto LABEL_9;
  if ( !v2 )
  {
    v6[167] = -1;
    v6[166] = *v4;
LABEL_9:
    *a1 = v8 - 4;
    return 0;
  }
  if ( byte_9037B0 != 0 && v6[30] == *(_DWORD *)(dword_8F3730 + 1212) )
    *v3 /= 8;
  v6[166] = *v4;
  *(_DWORD *)dword_903ACC = *v8;
  v6[167] = *v3 + *v4;
  return 1;
}