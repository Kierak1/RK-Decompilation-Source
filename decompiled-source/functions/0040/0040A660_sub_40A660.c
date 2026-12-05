int __userpurge sub_40A660@<eax>(int result@<eax>, int *a2)
{
  int v2; // esi
  int v3; // edi
  int v4; // esi
  int v5; // edi
  int v6; // edx
  int v7; // ecx
  int *v8; // ecx
  int v9; // edi
  int v10; // ecx
  int v11; // esi
  int v12; // ebx
  int v13; // [esp+10h] [ebp-10h]
  int v14; // [esp+14h] [ebp-Ch]

  v2 = *a2;
  if ( *a2 >= *(_DWORD *)(dword_8F3768 + 240) && v2 <= *(_DWORD *)(dword_8F3768 + 248) )
  {
    v3 = a2[1];
    if ( v3 >= *(_DWORD *)(dword_8F3768 + 244)
      && v3 <= *(_DWORD *)(dword_8F3768 + 252)
      && (*(_BYTE *)(result + 1418709) != 0
       || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                      + 4 * (((unsigned int)v2 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v3 >> 4))) >> (((unsigned int)v2 >> 4) & 0x1F))
         & 1) == 0) )
    {
      v4 = v2 >> 4;
      v5 = v3 >> 4;
      v13 = v4;
      v14 = v5;
      if ( v4 >= *(_DWORD *)result
        && v4 <= *(_DWORD *)(result + 8)
        && v5 >= *(_DWORD *)(result + 4)
        && v5 <= *(_DWORD *)(result + 12) )
      {
        v6 = 32 * (v5 - *(_DWORD *)(result + 20) + 207 * (v4 - *(_DWORD *)(result + 16))) + result + 24;
      }
      else
      {
        v6 = 0;
      }
      v7 = 0;
      while ( *(int *)(v6 + 8 * v7) >= 0 )
      {
        if ( ++v7 >= 4 )
          return result;
      }
      v8 = (int *)(v6 + 8 * v7);
      *v8 = *a2;
      v8[1] = a2[1];
      *(_DWORD *)(result + 4 * *(_DWORD *)(result + 1418680) + 1414680) = v8;
      v9 = *(_DWORD *)(result + 1418712);
      v10 = *(_DWORD *)(result + 1371196);
      v11 = *(_DWORD *)(result + 1371204);
      ++*(_DWORD *)(result + 1418680);
      v12 = *(_DWORD *)(result + 1371192);
      *(_DWORD *)(result + 1418712) = v9 + 1;
      if ( (v11 - v10) * (v11 - v10) + (*(_DWORD *)(result + 1371200) - v12) * (*(_DWORD *)(result + 1371200) - v12) > (unsigned int)((a2[1] - v10) * (a2[1] - v10) + (*a2 - v12) * (*a2 - v12)) )
      {
        *(_DWORD *)(result + 1371200) = *a2;
        *(_DWORD *)(result + 1371204) = a2[1];
      }
      result += v13 + 210 * (v14 - *(_DWORD *)(result + 20)) - *(_DWORD *)(result + 16) + 1371208;
      *(_DWORD *)result += 16843009;
    }
  }
  return result;
}