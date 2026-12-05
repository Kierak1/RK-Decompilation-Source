char *__cdecl sub_6C17E0(int *a1)
{
  char *v1; // eax
  int v2; // edi
  int v3; // esi
  unsigned __int8 v4; // bl
  unsigned __int8 v5; // al
  int v6; // edi
  int v7; // esi
  unsigned __int8 v8; // bl
  unsigned __int8 v9; // al
  int v10; // edi
  int v11; // esi
  unsigned __int8 v12; // bl
  unsigned __int8 v13; // al
  int v14; // edi
  int v15; // esi
  unsigned __int8 v16; // bl
  unsigned __int8 v17; // al
  unsigned int v19; // [esp+Ch] [ebp-8h] BYREF
  char *v20; // [esp+10h] [ebp-4h] BYREF

  v19 = 0;
  dword_913E20 = 0;
LABEL_2:
  while ( 2 )
  {
    v1 = (char *)sub_6C1450(a1: byte_8EBD30, a2: a1, a3: &v19, a4: 10240);
    if ( v1 == nullptr )
    {
      v2 = 14;
      v3 = 0;
      while ( 1 )
      {
        --v2;
        v4 = tolower(C: (unsigned __int8)byte_8EBD30[v3]);
        v5 = tolower(C: (unsigned __int8)byte_7DEF5C[v3]);
        if ( v4 < v5 || v4 > v5 )
          break;
        ++v3;
        if ( v2 == 0 )
        {
          v20 = byte_8EBD3E;
          v6 = 2;
          v7 = 0;
          while ( 1 )
          {
            --v6;
            v8 = tolower(C: (unsigned __int8)byte_8EBD3E[v7]);
            v9 = tolower(C: (unsigned __int8)byte_7DEF58[v7]);
            if ( v8 < v9 || v8 > v9 )
              break;
            ++v7;
            if ( v6 == 0 )
            {
              v20 = (char *)&unk_8EBD40;
              break;
            }
          }
          sub_6C14C0(a1: &v20, a2: &dword_913E20);
          break;
        }
      }
      v10 = 10;
      v11 = 0;
      do
      {
        --v10;
        v12 = tolower(C: (unsigned __int8)byte_8EBD30[v11]);
        v13 = tolower(C: (unsigned __int8)byte_7DEF4C[v11]);
        if ( v12 < v13 || v12 > v13 )
        {
          v14 = 15;
          v15 = 0;
          while ( 1 )
          {
            --v14;
            v16 = tolower(C: (unsigned __int8)byte_8EBD30[v15]);
            v17 = tolower(C: (unsigned __int8)byte_7DEF3C[v15]);
            if ( v16 < v17 || v16 > v17 )
              goto LABEL_2;
            ++v15;
            if ( v14 == 0 )
              goto LABEL_22;
          }
        }
        ++v11;
      }
      while ( v10 != 0 );
LABEL_22:
      v1 = sub_6C1610(a1: &v19, a2: a1);
      if ( v1 == nullptr )
        continue;
    }
    return v1 == (char *)off_80D7DC ? nullptr : v1;
  }
}