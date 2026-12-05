char *__usercall sub_7067F0@<eax>(
        char *result@<eax>,
        const char *a2@<ecx>,
        _DWORD *a3@<esi>,
        char *Source,
        char *a5,
        char **a6,
        int a7)
{
  int v7; // edi
  char *v8; // ebx
  char *v9; // ebp
  char **v10; // eax
  int v11; // edi
  int v12; // ecx
  const char *v13; // ebx
  char *v14; // ebp
  bool v15; // zf
  char **v16; // [esp+Ch] [ebp-Ch]
  int v17; // [esp+10h] [ebp-8h] BYREF
  int v18; // [esp+14h] [ebp-4h]
  char *Sourcea; // [esp+1Ch] [ebp+4h]

  if ( Source != nullptr )
  {
    if ( result != nullptr )
    {
      result = (char *)sub_70C320(a1: (int)a3, a2, a3: &v17);
      if ( result != nullptr && (int)a5 > 0 )
      {
        v10 = a6;
        v11 = v17;
        v12 = a7 - (_DWORD)a6;
        v16 = a6;
        v18 = a7 - (_DWORD)a6;
        v17 = (int)a5;
        while ( 1 )
        {
          v13 = *(char **)((char *)v10 + v12);
          v14 = *v10;
          if ( sub_706A50(a1: a3, Source, Str1: *v10, a4: v13, a5: a3[v11 + 2786], a6: a3[v11 + 2790], a7: 1, a8: v11) )
            sub_7044F0(result: (int)a3, a2: v11, a3: (int)Source, a4: (int)v14, a5: (int)v13);
          result = (char *)(v17 - 1);
          v15 = v17 == 1;
          ++v16;
          --v17;
          if ( v15 )
            break;
          v12 = v18;
          v10 = v16;
        }
      }
    }
  }
  else if ( result != nullptr )
  {
    result = (char *)sub_70C320(a1: (int)a3, a2, a3: &v17);
    if ( result != nullptr )
    {
      result = a5;
      Sourcea = nullptr;
      if ( (int)a5 > 0 )
      {
        v7 = v17;
        do
        {
          v8 = a6[(_DWORD)Sourcea];
          v9 = off_80DE30;
          if ( sub_706A50(
                 a1: a3,
                 Source: off_80DE30,
                 Str1: v8,
                 a4: nullptr,
                 a5: a3[v7 + 2786],
                 a6: a3[v7 + 2790],
                 a7: 1,
                 a8: v7) )
          {
            sub_7044F0(result: (int)a3, a2: v7, a3: (int)v9, a4: (int)v8, a5: 0);
          }
          result = ++Sourcea;
        }
        while ( (int)Sourcea < (int)a5 );
      }
    }
  }
  return result;
}