int __userpurge sub_5C8A90@<eax>(int a1@<eax>, int a2@<edx>, _DWORD *a3@<ebx>, _DWORD *a4@<edi>, int a5)
{
  int v5; // ecx
  int v6; // ebp
  int v7; // ecx
  int v8; // ecx
  int result; // eax
  int v10; // ecx
  int v11; // ebp
  int v12; // ecx
  int v13; // ebp

  if ( a2 < 0
    || (v5 = *(_DWORD *)(*(_DWORD *)a5 + 8), v6 = *(_DWORD *)(v5 + a5 + 8), v7 = a5 + v5, a2 >= v6)
    || a1 < 0
    || a1 >= *(_DWORD *)(v7 + 12) )
  {
    *a3 = 0;
    return -1;
  }
  else
  {
    v8 = *(_DWORD *)(a5 + 8);
    if ( *(_BYTE *)(a5 + 4) != 0 )
      result = *(_DWORD *)(v8 + 4 * a1);
    else
      result = *(unsigned __int16 *)(v8 + 2 * a1);
    v10 = *(unsigned __int8 *)(result + *(_DWORD *)(a5 + 12));
    if ( a2 < v10 )
    {
LABEL_11:
      *a3 = 1;
      *a4 = v10 - a2;
    }
    else
    {
      while ( 1 )
      {
        *a4 = 0;
        v11 = *(unsigned __int8 *)(result + *(_DWORD *)(a5 + 12) + 1);
        ++result;
        v12 = v11 + v10;
        if ( a2 < v12 )
          break;
        *a4 = 0;
        v13 = *(unsigned __int8 *)(result + *(_DWORD *)(a5 + 12) + 1);
        ++result;
        v10 = v13 + v12;
        if ( a2 < v10 )
          goto LABEL_11;
      }
      *a3 = 2;
      *a4 = v12 - a2;
    }
  }
  return result;
}