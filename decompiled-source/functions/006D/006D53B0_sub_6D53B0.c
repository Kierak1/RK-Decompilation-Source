char *__stdcall sub_6D53B0(int a1, char *Str, int a3)
{
  char *v3; // ebp
  const char *v4; // edi
  int v5; // esi
  char *v6; // ecx
  char v7; // al
  bool v8; // zf
  const char *v9; // esi
  char *v10; // eax
  char *v11; // ebx
  const char *String; // edi
  int v13; // eax
  int *v14; // ecx
  const char *v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // esi
  const char *v18; // ebp
  char *v19; // eax
  char v20; // cl
  void *v21; // esi
  char *v22; // ebp
  char *v23; // esi
  char *result; // eax
  int v25; // ecx
  unsigned int v26; // kr10_4
  const char *v27; // [esp+10h] [ebp-14h]
  char Buffer[12]; // [esp+18h] [ebp-Ch] BYREF
  char *Stra; // [esp+2Ch] [ebp+8h]
  char *Strb; // [esp+2Ch] [ebp+8h]

  v3 = Str;
  v4 = Str;
  byte_8EF680 = 0;
  v5 = a3;
  v6 = (char *)(a3 - strlen(Str));
  v7 = *Str;
  v8 = *Str == 0;
  Stra = v6;
  if ( !v8 )
  {
    v9 = v3 + 1;
    while ( 1 )
    {
      ++v3;
      ++v9;
      if ( v7 == 37 )
      {
        v8 = *v3 == 37;
        byte_8EF680 = 1;
        if ( v8 )
        {
          strcpy(v3, v9);
        }
        else
        {
          v10 = strchr(Str: v3, Val: 37);
          v11 = v10;
          if ( v10 == nullptr )
            return nullptr;
          *v10 = 0;
          String = (const char *)ConfigIni_GetString(a1: *(_DWORD *)(a1 + 16), a2: *(int **)a1, a3: v3);
          if ( String == nullptr )
          {
            v13 = *(_DWORD *)(a1 + 24);
            if ( v13 == 0 )
              goto LABEL_12;
            v14 = *(int **)(a1 + 20);
            if ( v14 == nullptr )
              v14 = *(int **)a1;
            String = (const char *)ConfigIni_GetString(a1: v13, a2: v14, a3: v3);
            if ( String == nullptr )
LABEL_12:
              String = v11;
          }
          v15 = v3--;
          v27 = v9 - 1;
          v16 = strlen(v15) + 2;
          v17 = strlen(String);
          Stra += v17 - v16;
          if ( (int)Stra < 0 )
            return off_80A870[0];
          if ( v17 != v16 )
            memcpy(a1: &v3[v17], Src: &v3[v16], Size: strlen(v11 + 1) + 1);
          if ( v17 != 0 )
            qmemcpy(v3, String, v17);
          v9 = v27;
        }
      }
      v7 = *v3;
      if ( *v3 == 0 )
      {
        v4 = Str;
        v5 = a3;
        break;
      }
    }
  }
  v18 = v4;
  Strb = (char *)(v5 - strlen(v4));
  while ( *v18 != 0 )
  {
    v19 = strchr(Str: v18, Val: 35);
    if ( v19 == nullptr )
      break;
    v20 = v19[1];
    v21 = v19 + 1;
    byte_8EF680 = 1;
    if ( v20 == 35 )
    {
      memcpy(a1: v21, Src: v18 + 2, Size: strlen(v19 + 2) + 1);
      v18 = (const char *)v21;
    }
    else
    {
      v22 = v19;
      v23 = strchr(Str: v19 + 1, Val: 35);
      if ( v23 == nullptr )
        return nullptr;
      *v23 = 0;
      result = (char *)sub_6D5660(a1, a2: v22 + 1, &a3);
      if ( result != nullptr )
        return result;
      sprintf(Buffer, Format: off_7D3B10, a3);
      v25 = v23 - v22 + 1;
      v26 = strlen(Buffer);
      Strb += v26 - v25;
      if ( (int)Strb < 0 )
        return off_80A870[0];
      if ( v26 != v25 )
        strcpy(&v22[v26], v23 + 1);
      qmemcpy(v22, Buffer, v26);
      v18 = &v22[v26];
    }
  }
  return nullptr;
}