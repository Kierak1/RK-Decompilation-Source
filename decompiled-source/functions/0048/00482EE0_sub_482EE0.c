char *__usercall sub_482EE0@<eax>(char *a1@<eax>, _BYTE *a2@<ebx>, char *Str, _BYTE *a4)
{
  char *v5; // eax
  char *v6; // edi
  char v8; // al
  char v9; // al
  char *v10; // edi
  int v11; // ecx
  char v12; // al
  int v13; // eax
  char v14; // dl
  size_t v15; // ecx
  char *v16; // eax
  int v17; // eax
  char v18; // cl
  int v19; // eax
  char v20; // cl
  char *v21; // eax
  _BYTE *v22; // esi
  int v23; // edx
  char v24; // al
  int v25; // ecx
  char v26; // al
  int v27; // eax
  size_t v28; // edx
  _BYTE *v29; // eax
  int v30; // eax
  char v31; // cl
  int v32; // eax
  char v33; // cl
  int v34; // ecx
  char v35; // al
  int v36; // eax
  char v37; // dl

  v5 = sub_482C50(a1: Str, a2: a1);
  v6 = v5;
  if ( v5 == nullptr )
    return off_80A874[0];
  if ( *v5 != 10 )
  {
    do
      v8 = *++v6;
    while ( v8 != 10 );
  }
  v9 = v6[1];
  v10 = v6 + 1;
  v11 = 0;
  if ( v9 != 0 )
  {
    do
      v12 = v10[++v11];
    while ( v12 != 0 );
  }
  v13 = 0;
  if ( *a2 != 0 )
  {
    do
      v14 = a2[++v13];
    while ( v14 != 0 );
  }
  v15 = v11 + 1;
  v16 = &v10[v13 + 1];
  if ( v15 != 0 && v10 != v16 )
    memcpy(a1: v16, Src: v10, Size: v15);
  v17 = 0;
  if ( *a2 != 0 )
  {
    do
      v18 = a2[++v17];
    while ( v18 != 0 );
  }
  sub_6B81E0(a1: v10, a2, a3: v17);
  v19 = 0;
  if ( *a2 != 0 )
  {
    do
      v20 = a2[++v19];
    while ( v20 != 0 );
  }
  sub_6B81E0(a1: &v10[v19], a2: "\n", a3: 1);
  v21 = sub_482B80(a1, Str);
  if ( v21 == nullptr )
    return off_80A880[0];
  v22 = sub_482CB0(a1: v21);
  v23 = 0;
  if ( *v22 != 0 )
  {
    do
      v24 = v22[++v23];
    while ( v24 != 0 );
  }
  v25 = 0;
  if ( *a2 != 0 )
  {
    do
      v26 = a2[++v25];
    while ( v26 != 0 );
  }
  v27 = 0;
  if ( *a4 != 0 )
  {
    do
      ++v27;
    while ( a4[v27] != 0 );
  }
  v28 = v23 + 1;
  v29 = &v22[v25 + 3 + v27];
  if ( v28 != 0 && v22 != v29 )
    memcpy(a1: v29, Src: v22, Size: v28);
  *v22 = 91;
  v30 = 0;
  if ( *a2 != 0 )
  {
    do
      v31 = a2[++v30];
    while ( v31 != 0 );
  }
  sub_6B81E0(a1: v22 + 1, a2, a3: v30);
  v32 = 0;
  if ( *a2 != 0 )
  {
    do
      v33 = a2[++v32];
    while ( v33 != 0 );
  }
  sub_6B81E0(a1: &v22[v32 + 1], a2: "]\n", a3: 2);
  v34 = 0;
  if ( *a4 != 0 )
  {
    do
      v35 = a4[++v34];
    while ( v35 != 0 );
  }
  v36 = 0;
  if ( *a2 != 0 )
  {
    do
      v37 = a2[++v36];
    while ( v37 != 0 );
  }
  sub_6B81E0(a1: &v22[v36 + 3], a2: a4, a3: v34);
  return nullptr;
}