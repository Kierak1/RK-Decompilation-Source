char __userpurge sub_516620@<al>(_DWORD *a1@<eax>, int a2@<ecx>, int a3)
{
  int v3; // esi
  unsigned __int8 *v4; // edx
  int v5; // esi
  unsigned int v6; // ecx
  unsigned int v7; // edi
  int *v8; // ebx
  int v9; // ecx
  int v10; // edx
  unsigned __int8 *v11; // eax
  unsigned int v12; // edx
  unsigned int v14; // [esp+14h] [ebp+4h]

  v3 = a1[1];
  a1[1] = v3 + 1;
  v4 = (unsigned __int8 *)(v3 + *(_DWORD *)(*a1 + 4));
  v5 = dword_8F3768;
  v14 = 16 * a3;
  v6 = 16 * a2;
  v7 = v6 >> 9;
  v8 = (int *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * ((v6 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v14 >> 4)));
  v9 = (v6 >> 4) & 0x1F;
  *v8 = (*v4 << v9) | *v8 & ~(1 << v9);
  v10 = a1[1];
  a1[1] = v10 + 1;
  v11 = (unsigned __int8 *)(v10 + *(_DWORD *)(*a1 + 4));
  v12 = *(_DWORD *)(v5 + 84) * ((v14 + 16) >> 4);
  *(_DWORD *)(*(_DWORD *)(v5 + 68) + 4 * (v7 + v12)) = (*v11 << v9)
                                                     | *(_DWORD *)(*(_DWORD *)(v5 + 68) + 4 * (v7 + v12)) & ~(1 << v9);
  return 1;
}