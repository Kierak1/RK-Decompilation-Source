int __userpurge sub_5C8B30@<eax>(int a1@<eax>, int a2@<ecx>, int a3, _DWORD *a4, int *a5, _DWORD *a6)
{
  int v7; // ecx
  int v8; // edx
  int v9; // esi
  int v10; // edx
  int v11; // edx
  int result; // eax
  int v13; // esi
  int v14; // ebp
  char v15; // cl
  int v16; // eax
  int v17; // ebx
  int v18; // esi

  if ( a2 < 0
    || (v7 = a3, v8 = *(_DWORD *)(*(_DWORD *)a3 + 8), v9 = *(_DWORD *)(v8 + a3 + 8), v10 = a3 + v8, a2 >= v9)
    || a1 < 0
    || a1 >= *(_DWORD *)(v10 + 12) )
  {
    *a4 = 0;
    *a5 = -1;
    return -1;
  }
  else
  {
    v11 = *(_DWORD *)(a3 + 8);
    if ( *(_BYTE *)(a3 + 4) != 0 )
      result = *(_DWORD *)(v11 + 4 * a1);
    else
      result = *(unsigned __int16 *)(v11 + 2 * a1);
    v13 = *(unsigned __int8 *)(result + *(_DWORD *)(a3 + 12));
    if ( a2 < v13 )
    {
LABEL_16:
      *a4 = 1;
      *a5 = result;
      *a6 = v13 - a2;
    }
    else
    {
      while ( 1 )
      {
        *a6 = 0;
        v14 = *(_DWORD *)(v7 + 12);
        v15 = *(_BYTE *)(result + v14 + 1);
        v16 = result + 1;
        v17 = v15 & 0x7F;
        if ( a2 < v17 + v13 )
          break;
        v18 = v17 + v13;
        if ( v15 >= 0 )
          result = v16 + v17 + 1;
        else
          result = v16 + 2 * v17 + 1;
        v13 = *(unsigned __int8 *)(result + v14) + v18;
        if ( a2 < v13 )
          goto LABEL_16;
        v7 = a3;
      }
      if ( v15 >= 0 )
      {
        *a4 = 2;
        *a5 = v16;
        return v16 - v13 + a2 + 1;
      }
      else
      {
        *a4 = 3;
        *a5 = v16;
        return v16 + 2 * (a2 - v13) + 1;
      }
    }
  }
  return result;
}