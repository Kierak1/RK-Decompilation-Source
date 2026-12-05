int *__userpurge sub_60E890@<eax>(int a1@<eax>, int a2)
{
  int v2; // edx
  int *result; // eax
  int v5; // ecx
  int v6; // eax
  _BYTE *v7; // esi
  _BYTE *v8; // eax
  bool v9; // cf
  unsigned __int8 v10; // bl
  int v11; // eax
  int v12; // ebx
  int v13; // esi
  char v14; // al
  int *v15; // esi
  int v16; // edi
  int v17; // eax
  int *v18; // [esp+4h] [ebp-4h] BYREF

  v2 = a2;
  result = *(int **)(a2 + 12);
  v5 = *result;
  v18 = (int *)*result;
  if ( v18 != result )
  {
    while ( 1 )
    {
      v6 = *(_DWORD *)(v5 + 12);
      if ( v6 == a1 )
        break;
      v7 = (_BYTE *)(v6 + 4);
      v8 = (_BYTE *)(a1 + 4);
      while ( 1 )
      {
        LOBYTE(v5) = *v8;
        v9 = *v8 < *v7;
        if ( *v8 != *v7 )
          break;
        if ( (_BYTE)v5 == 0 )
          goto LABEL_10;
        v10 = v8[1];
        LOBYTE(v5) = v10;
        v9 = v10 < v7[1];
        if ( v10 != v7[1] )
          break;
        v8 += 2;
        v7 += 2;
        if ( v10 == 0 )
        {
LABEL_10:
          v11 = 0;
          goto LABEL_12;
        }
      }
      v11 = -v9 - (v9 - 1);
LABEL_12:
      if ( v11 == 0 )
      {
        v5 = (int)v18;
        break;
      }
      sub_4CED80(a1: v5, a2: (int *)&v18);
      result = v18;
      if ( v18 == *(int **)(a2 + 12) )
        return result;
      v2 = a2;
      v5 = (int)v18;
    }
    v12 = *(_DWORD *)(v5 + 20);
    v13 = *(_DWORD *)(v2 + 24);
    v14 = *(_BYTE *)(v13 + 8 * v12 + 4);
    v15 = (int *)(8 * v12 + v13);
    if ( v14 != 0 )
    {
      v16 = *v15;
      if ( *v15 != 0 && --*(_WORD *)(v16 + 2) == 0 )
      {
        v17 = sub_6B4E90(a1: v5);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v16);
        v2 = a2;
        v5 = (int)v18;
      }
      *((_BYTE *)v15 + 4) = 0;
    }
    *(_DWORD *)(8 * v12 + *(_DWORD *)(v2 + 24)) = *(_DWORD *)(v2 + 36);
    *(_DWORD *)(v2 + 36) = v12;
    return (int *)sub_60EF70(a1: v2 + 8, &a2, a3: v5);
  }
  return result;
}