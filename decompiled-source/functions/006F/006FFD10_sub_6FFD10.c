int __usercall sub_6FFD10@<eax>(const char *a1@<eax>, const char *a2@<ecx>, int a3, const char *a4, int a5, int a6)
{
  const char *v6; // esi
  int v7; // edi
  unsigned int v8; // eax
  int v9; // ebx
  bool v10; // zf
  _BYTE *v11; // ebp
  unsigned int v12; // ecx
  unsigned int v13; // edx
  signed int v14; // eax
  signed int i; // ecx
  int v17; // [esp+Ch] [ebp-204h]
  char Buffer[512]; // [esp+10h] [ebp-200h] BYREF

  v6 = a4;
  v7 = 0;
  v17 = 0;
  if ( a4 != nullptr && *a4 != 0 )
    sprintf(Buffer, Format: "GETCKEY %s %s %s 0 :", a2, a4, a1);
  else
    sprintf(Buffer, Format: "GETCHANKEY %s %s 0 :", a2, a1);
  v8 = strlen(Buffer);
  v9 = 0;
  v10 = a5 == 0;
  if ( a5 > 0 )
  {
    do
    {
      v11 = *(_BYTE **)(a6 + 4 * v9);
      if ( v11 != nullptr && *v11 != 0 )
      {
        if ( strcmp(*(const char **)(a6 + 4 * v9), "b_*") == 0 )
        {
          v17 = 1;
        }
        else
        {
          v12 = *(_DWORD *)(a6 + 4 * v9) + strlen(*(const char **)(a6 + 4 * v9)) + 1;
          v13 = v12 - (_DWORD)(v11 + 1);
          if ( (int)(v12 - (_DWORD)v11 + v8) < 512 )
          {
            Buffer[v8] = 92;
            v14 = v8 + 1;
            qmemcpy(&Buffer[v14], v11, v13);
            for ( i = v13 + v14; v14 < i; ++v14 )
            {
              if ( Buffer[v14] == 92 )
                Buffer[v14] = 47;
            }
            v8 = i;
            Buffer[i] = 0;
          }
        }
      }
      ++v9;
    }
    while ( v9 < a5 );
    v7 = v17;
    if ( v17 != 0 && (int)(v8 + 4) < 512 )
    {
      strcpy(&Buffer[v8], "\\b_*");
      v8 += 4;
    }
    v6 = a4;
    v10 = a5 == 0;
  }
  if ( v10 && (v6 == nullptr || *v6 == 0) )
    *(_WORD *)&Buffer[v8] = 42;
  sub_700480(a1: Buffer);
  return v7;
}