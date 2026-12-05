int __userpurge sub_6C47F0@<eax>(int a1@<eax>, int a2, int a3, unsigned int a4)
{
  unsigned int v5; // edi
  int result; // eax
  char *v7; // ebp
  unsigned int v8; // eax
  unsigned int *v9; // edx
  unsigned int v10; // ecx
  unsigned int v11; // ebx
  char *v12; // edi
  char *v13; // eax
  _DWORD *v14; // ebx
  unsigned int v15; // edx
  char *v16; // edi
  unsigned int *v17; // ecx
  unsigned int v18; // ebp
  unsigned int v19; // ecx
  unsigned int v20; // eax
  unsigned int v21; // ebx
  char *v22; // edx
  char *v23; // [esp+10h] [ebp-Ch] BYREF
  unsigned int v24; // [esp+14h] [ebp-8h] BYREF
  char *v25; // [esp+18h] [ebp-4h] BYREF

  v5 = a2 - 4;
  result = (*(int (__thiscall **)(_DWORD, char **, int, int, _DWORD))(**(_DWORD **)(a1 + 28) + 16))(
             a1: *(_DWORD *)(a1 + 28),
             a2: &v23,
             a3: a2 - 4,
             a4: 4,
             a5: 0);
  if ( result != 0 )
    return result;
  v7 = *(char **)(a1 + 68);
  v8 = *(_DWORD *)(a1 + 52) * ((unsigned int)&v23[*(_DWORD *)(a1 + 52) + 3] / *(_DWORD *)(a1 + 52));
  v23 = (char *)v8;
  if ( (char *)v5 != v7 )
  {
    v9 = *(unsigned int **)(a1 + 36);
    v10 = *v9;
    if ( *v9 > (unsigned int)v7 )
    {
LABEL_8:
      result = sub_6C4410(
                 a1: &v24,
                 a2: (unsigned int *)&v25,
                 a3: a1,
                 a4: (unsigned int)v7,
                 a5: a3,
                 a6: a4,
                 a7: 0x400u,
                 a8: (unsigned int)&a2);
      if ( result != 0 )
        return result;
      v12 = v25;
      v13 = (char *)sub_6C41B0(a1: (int)&v23[*(_DWORD *)(a1 + 68)], a2: (unsigned int)v25, a3: a1);
      v14 = (_DWORD *)a3;
      result = sub_6C44F0(a1: v7, a2: a1, a3: v13, a4: v12, a5: a3, a6: v24);
      if ( result != 0 )
        return result;
      v8 = (unsigned int)v23;
      goto LABEL_12;
    }
    v11 = v9[1];
    if ( v11 < v8 && v5 > v10 + v11 )
    {
      if ( v10 <= (unsigned int)v7 )
        v7 = (char *)(v10 + v9[1]);
      goto LABEL_8;
    }
  }
  v14 = (_DWORD *)a3;
LABEL_12:
  v15 = *(_DWORD *)(a1 + 68);
  v16 = (char *)(a2 - 4);
  if ( a2 - 4 != v15 )
  {
    v17 = *(unsigned int **)(a1 + 36);
    v18 = *v17;
    if ( *v17 > v15 )
      return 0;
    v19 = v17[1];
    if ( v19 < v8 && (unsigned int)v16 > v18 + v19 )
      return 0;
  }
  *v14 = a2;
  v20 = *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4);
  v24 = 1;
  if ( v20 >= 0x400 )
    v20 = 1024;
  result = sub_6C4680(
             a1: (unsigned int *)&v23,
             a2: a1,
             a3: *(_DWORD *)(a1 + 64),
             a4: v14,
             a5: (unsigned int)&v24,
             a6: a4,
             a7: v20);
  v21 = v24;
  if ( v16 != *(char **)(a1 + 68) )
    result = sub_6C44F0(a1: v16, a2: a1, a3: *(char **)(a1 + 36), a4: v23, a5: a3, a6: v24);
  if ( result == 0 )
  {
    v22 = &v23[*(_DWORD *)(a1 + 68)];
    *(_DWORD *)(a1 + 64) += v21;
    *(_DWORD *)(a1 + 68) = v22;
  }
  return result;
}