int __usercall sub_71F600@<eax>(
        int a1@<ebx>,
        int a2,
        int a3,
        int a4,
        int a5,
        const char *a6,
        int (__cdecl *a7)(int, int, int, int, _DWORD, _DWORD, const struct HWND__ *, _DWORD, int),
        int a8)
{
  char *v8; // eax
  int i; // ecx
  char v10; // dl
  char *v11; // eax
  char v12; // dl
  char *v13; // eax
  char v14; // dl
  char *v15; // eax
  char v16; // dl
  char *v17; // eax
  char v18; // dl
  char *v19; // eax
  char v20; // dl
  char *v21; // eax
  char v22; // cl
  int v23; // esi
  int result; // eax
  char v25[8]; // [esp+Ch] [ebp-33Ch] BYREF
  char v26[52]; // [esp+14h] [ebp-334h] BYREF
  char v27[256]; // [esp+48h] [ebp-300h] BYREF
  char Buffer[512]; // [esp+148h] [ebp-200h] BYREF

  qmemcpy(v26, byte_7E3318, 49);
  strcpy(v25, "\\mod\\%d");
  off_80E538 = &byte_80E50C;
  v8 = &byte_80E50C;
  for ( i = 0; i < 48; i += 6 )
  {
    v26[i] ^= *v8;
    v10 = v8[1];
    v11 = v8 + 1;
    if ( v10 == 0 )
      v11 = &byte_80E50C;
    v26[i + 1] ^= *v11;
    v12 = v11[1];
    v13 = v11 + 1;
    if ( v12 == 0 )
      v13 = &byte_80E50C;
    v26[i + 2] ^= *v13;
    v14 = v13[1];
    v15 = v13 + 1;
    if ( v14 == 0 )
      v15 = &byte_80E50C;
    v26[i + 3] ^= *v15;
    v16 = v15[1];
    v17 = v15 + 1;
    if ( v16 == 0 )
      v17 = &byte_80E50C;
    v26[i + 4] ^= *v17;
    v18 = v17[1];
    v19 = v17 + 1;
    if ( v18 == 0 )
      v19 = &byte_80E50C;
    v26[i + 5] ^= *v19;
    v20 = v19[1];
    v8 = v19 + 1;
    if ( v20 == 0 )
      v8 = &byte_80E50C;
  }
  strcpy(v27, a6);
  v21 = v27;
  if ( v27[0] != 0 )
  {
    do
    {
      if ( *v21 == 92 )
        *v21 = 1;
      v22 = *++v21;
    }
    while ( v22 != 0 );
  }
  v23 = sprintf(Buffer, Format: v26, a3, a4, a1, v27, a2);
  if ( a5 != 0 )
    v23 += sprintf(Buffer: &Buffer[v23], Format: v25, a5);
  if ( fd != -1 )
    v23 = sub_71FB40(a1: Buffer);
  if ( v23 > 0 )
    return sub_720000(a1: 1, a2: a3, a3: a4, a4: a1);
  sub_71F110();
  result = (int)a7;
  if ( a7 != nullptr )
    return a7(a1: a2, a2: a3, a3: a4, a4: a1, a5: 0, a6: 0, a7: &hwnd, a8: 0, a9: a8);
  return result;
}