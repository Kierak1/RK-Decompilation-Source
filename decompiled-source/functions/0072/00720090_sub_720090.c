char *__usercall sub_720090@<eax>(
        int a1@<ebx>,
        int a2,
        int a3,
        int a4,
        int (__cdecl *a5)(int, _DWORD, _DWORD, _DWORD *, int))
{
  char *result; // eax
  int i; // ecx
  char v7; // dl
  char *v8; // eax
  char v9; // dl
  char *v10; // eax
  char v11; // dl
  char *v12; // eax
  char v13; // dl
  char *v14; // eax
  char v15; // dl
  _DWORD v16[8]; // [esp+4h] [ebp-20h] BYREF

  v16[0] = 67181843;
  v16[3] = 1769791;
  v16[1] = 671088640;
  v16[2] = 876938783;
  if ( fd != -1 && sub_71FB40(a1: a3, a2) > 0 )
    return (char *)sub_720000(a1: (int)a5, a2: a4, a3: a1, a4: 0, a5: 0, a6: 0, a7: 0);
  sub_71F110();
  off_80E538 = &byte_80E50C;
  result = &byte_80E50C;
  for ( i = 0; i < 15; i += 5 )
  {
    *((_BYTE *)v16 + i) ^= *result;
    v7 = result[1];
    v8 = result + 1;
    if ( v7 == 0 )
      v8 = &byte_80E50C;
    *((_BYTE *)v16 + i + 1) ^= *v8;
    v9 = v8[1];
    v10 = v8 + 1;
    if ( v9 == 0 )
      v10 = &byte_80E50C;
    *((_BYTE *)v16 + i + 2) ^= *v10;
    v11 = v10[1];
    v12 = v10 + 1;
    if ( v11 == 0 )
      v12 = &byte_80E50C;
    *((_BYTE *)v16 + i + 3) ^= *v12;
    v13 = v12[1];
    v14 = v12 + 1;
    if ( v13 == 0 )
      v14 = &byte_80E50C;
    *((_BYTE *)&v16[1] + i) ^= *v14;
    v15 = v14[1];
    result = v14 + 1;
    if ( v15 == 0 )
      result = &byte_80E50C;
  }
  if ( a5 != nullptr )
  {
    qmemcpy(v16, unk_7E32AC, sizeof(v16));
    return (char *)a5(a1: a4, a2: 0, a3: 0, a4: v16, a5: a1);
  }
  return result;
}