int __usercall sub_71CCE0@<eax>(size_t a1@<eax>, char **a2, _DWORD *a3, char *Str, void *Buffer)
{
  int v8; // eax
  int *v9; // ecx
  int v10; // edx
  int v11; // esi
  int v12; // edx
  char v13; // al
  int v14; // esi
  int v15; // eax
  _DWORD *v16; // eax
  const char *v17; // [esp-10h] [ebp-2Ch]
  FILE *v18; // [esp-Ch] [ebp-28h]
  char *v19; // [esp+8h] [ebp-14h]
  char String[16]; // [esp+Ch] [ebp-10h] BYREF
  BOOL v21; // [esp+24h] [ebp+8h]

  v19 = *a2;
  if ( a3[9] == -1 )
    return 0;
  if ( sub_71DF40(Str, a2: 16) == 0 )
    return 0;
  v8 = j__atol(String);
  if ( v8 < 0 )
    return 0;
  v9 = (int *)a3[1];
  if ( v8 >= *v9 )
    return 0;
  v10 = a3[9];
  if ( v8 != v10 )
    return 1;
  v11 = v10 * v9[2];
  v12 = v9[5];
  v13 = *(_BYTE *)(v11 + v12 + 32);
  v14 = v12 + v11;
  if ( (v13 & 2) != 0 || *(_DWORD *)(v14 + 28) == 0 )
    return 0;
  v15 = sub_76E917(Buffer, ElementSize: 1u, ElementCount: a1, Stream: *(FILE **)(v14 + 28));
  v21 = v15 != a1;
  if ( v15 == a1 )
  {
    sub_701570(a1: (_DWORD *)(v14 + 40), a2: (char *)Buffer, a3: a1);
    *(_DWORD *)(v14 + 16) += a1;
    a3[15] += a1;
  }
  else
  {
    v18 = *(FILE **)(v14 + 28);
    *(_DWORD *)(v14 + 32) |= 8u;
    *(_DWORD *)(v14 + 128) = 2305;
    fclose(Stream: v18);
    v17 = *(const char **)v14;
    *(_DWORD *)(v14 + 28) = 0;
    remove(FileName: v17);
  }
  v16 = malloc(Size: 0x14u);
  if ( v16 != nullptr )
  {
    *v16 = 0;
    v16[1] = 0;
    v16[2] = 0;
    v16[3] = 0;
    v16[4] = 0;
    *v16 = a3[5];
    v16[2] = a3[9];
    if ( v21 )
    {
      v16[1] = 2063;
      v16[3] = 2305;
    }
    else
    {
      v16[1] = 2059;
      v16[3] = *(_DWORD *)(v14 + 16);
    }
    sub_714C90(a1: a2, a2: *((_DWORD *)v19 + 122), a3: *((_DWORD *)v19 + 123), a4: (int)v16, a5: 0, a6: 7);
  }
  if ( v21 )
    sub_71C470(a1: a3, a2);
  return 1;
}