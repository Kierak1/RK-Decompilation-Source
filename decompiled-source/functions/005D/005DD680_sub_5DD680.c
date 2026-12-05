int __usercall sub_5DD680@<eax>(int a1@<edx>, _WORD *a2, int a3, int a4, int a5, int *a6)
{
  int v6; // ecx
  _WORD *v7; // edi
  _WORD *i; // eax
  int j; // esi
  __int16 v10; // ax
  _DWORD *v11; // edi
  char *v12; // ebx
  int v13; // eax
  int v14; // edx
  char *v15; // edx
  __int16 v16; // ax

  v6 = a3;
  v7 = a2;
  *a6 = 0;
  if ( a3 < 0 )
  {
    v6 = 0;
    for ( i = a2; *i != 0; ++v6 )
      ++i;
    a3 = v6;
  }
  if ( a1 > v6 )
    a1 = v6;
  for ( j = 0; j < a1; ++j )
  {
    v10 = a2[j];
    if ( v10 == 10 )
      break;
    if ( v10 == 13 )
      break;
  }
  if ( j > 0 )
  {
    v11 = operator new(Size: 4 * j + 4);
    v12 = (char *)operator new(Size: 2 * j + 2);
    if ( (*(unsigned __int8 (__thiscall **)(int, _WORD *, int, char *, _DWORD, _DWORD *, _DWORD, _DWORD, int))(*(_DWORD *)a5 + 60))(
           a1: a5,
           a2,
           a3: j,
           a4: v12,
           a5: 0,
           a6: v11,
           a7: 0,
           a8: 0,
           a9: j + 1) != 0 )
    {
      v13 = 0;
      if ( *v11 > a4 )
      {
LABEL_18:
        j = v13;
        if ( v13 > 0 )
        {
          v15 = &v12[2 * v13 - 2];
          while ( *(_WORD *)v15 > 0x20u && *(_WORD *)v15 != 12288 )
          {
            --v13;
            v15 -= 2;
            if ( v13 <= 0 )
              goto LABEL_25;
          }
          j = v13;
        }
      }
      else
      {
        while ( v13 < j )
        {
          v14 = v11[++v13];
          if ( v14 > a4 )
          {
            if ( v13 != 0 )
              --v13;
            goto LABEL_18;
          }
        }
      }
LABEL_25:
      *a6 = j;
    }
    j__free(Block: v11);
    j__free(Block: v12);
    v6 = a3;
    v7 = a2;
  }
  if ( j < v6 )
  {
    v16 = v7[j];
    if ( (v16 == 10 || v16 == 13) && ++j < v6 && (unsigned __int16)v7[j] + (unsigned __int16)v7[j - 1] == 23 )
      ++j;
  }
  return j;
}