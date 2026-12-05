char *__userpurge sub_61D540@<eax>(const void *a1@<eax>, int a2, char *a3)
{
  int v3; // esi
  char *result; // eax
  int v5; // ebp
  int v6; // edi
  void **v7; // ebx
  __int16 v8; // dx
  int v9; // ecx
  unsigned __int16 v10; // si
  unsigned __int8 (__cdecl *v11)(char **, void **); // ecx
  _DWORD *v12; // edx
  char *v13; // eax
  int v14; // ecx
  int v15; // [esp+8h] [ebp-40h]
  int v16; // [esp+Ch] [ebp-3Ch]
  _WORD v17[28]; // [esp+10h] [ebp-38h] BYREF

  qmemcpy(v17, a1, sizeof(v17));
  v3 = a2;
  *(_WORD *)(a2 + 80) = -1;
  sub_61D760(a1: a2, a2: &unk_8195A0);
  result = *(char **)(a2 + 48);
  if ( result == nullptr )
  {
    v5 = 0;
    v6 = v17[27] + 1;
    v15 = dword_903AC8;
    dword_903AC8 = a2;
    v7 = (void **)(a2 + 16);
    v16 = v6;
    if ( v17[27] != -1 )
    {
      do
      {
        v8 = v17[v5 + 10];
        v9 = *(_DWORD *)(dword_81D5B0 + 4) + 248 * (unsigned __int8)v8;
        v10 = *(_WORD *)(v9 + 130);
        v11 = *(unsigned __int8 (__cdecl **)(char **, void **))(v9 + 240);
        if ( (_BYTE)v8 != 0 )
        {
          if ( (v8 & 0x100) != 0 )
          {
            if ( v11 != nullptr )
              return off_80A874[0];
            v12 = *v7;
            v13 = a3 + 8;
            a3 = v13;
            *v12 = *((_DWORD *)v13 - 2);
            v12[1] = *((_DWORD *)v13 - 1);
            *v7 = (char *)*v7 + 8;
          }
          else if ( v11 != nullptr )
          {
            if ( v11(a1: &a3, a2: v7) == 0 )
            {
              dword_903AC8 = v15;
              return off_80A874[0];
            }
          }
          else
          {
            qmemcpy(*v7, a3, v10);
            v6 = v16;
            v14 = (int)*v7 + v10;
            a3 += (v10 + 3) & 0xFFFFFFFC;
            *v7 = (void *)v14;
          }
        }
        else if ( v5 != 0 )
        {
          dword_903AC8 = v15;
          return off_80A874[0];
        }
        ++v5;
      }
      while ( v5 < v6 );
      v3 = a2;
    }
    dword_903AC8 = v15;
    *(_DWORD *)(v3 + 8) = -1;
    return nullptr;
  }
  return result;
}