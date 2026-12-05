char *__userpurge sub_4F4740@<eax>(int *a1@<ebx>, char *a2)
{
  int v2; // edi
  int v4; // edx
  char *v5; // esi
  unsigned int v6; // eax
  char *v7; // edi
  char v8; // cl
  void (__thiscall ***v9)(_DWORD, int); // ecx
  int v10; // edx
  char *v11; // eax
  char v12; // cl
  char *v13; // esi
  unsigned int v14; // eax
  char *v15; // edi
  char v16; // cl
  void (__thiscall ***v17)(_DWORD, int); // ecx
  char *v18; // [esp+Ch] [ebp-844h] BYREF
  char v19[2053]; // [esp+3Fh] [ebp-811h] BYREF
  int v20; // [esp+84Ch] [ebp-4h]

  sub_6E8560(a1: 0);
  v20 = 0;
  sub_4F3560(a1);
  v2 = off_80D7A0(a1: a2, a2: 193, a3: &v18);
  if ( v18 != nullptr )
    goto LABEL_5;
  v18 = (char *)sub_6E8730(a1: 2048);
  if ( v2 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  if ( v18 != nullptr )
  {
LABEL_5:
    v20 = -1;
    sub_6E8800();
    return v18;
  }
  else
  {
    a1[21] = 0;
    a1[22] = 0;
    if ( operator new(Size: 0x2Cu) != nullptr )
      v4 = sub_4F5FE0(a1: 1);
    else
      v4 = 0;
    memset(&v19[1], 0, 0x800u);
    a1[20] = v4;
    v18 = (char *)(&v19[1] - a2);
    strcpy(&v19[1], a2);
    v5 = off_809408[0];
    v6 = strlen(off_809408[0]) + 1;
    v7 = v19;
    do
      v8 = *++v7;
    while ( v8 != 0 );
    qmemcpy(v7, off_809408[0], 4 * (v6 >> 2));
    qmemcpy(&v7[4 * (v6 >> 2)], &v5[4 * (v6 >> 2)], v6 & 3);
    if ( sub_4F6350(a1: v4) != 0 )
    {
      v9 = (void (__thiscall ***)(_DWORD, int))a1[20];
      if ( v9 != nullptr )
        (**v9)(a1: v9, a2: 1);
      a1[20] = 0;
      a1[21] = -1;
      a1[22] = -1;
      v20 = -1;
    }
    else
    {
      if ( operator new(Size: 0x2Cu) != nullptr )
        v10 = sub_4F5930(a1: 1);
      else
        v10 = 0;
      memset(&v19[1], 0, 0x800u);
      v11 = a2;
      a1[19] = v10;
      do
      {
        v12 = *v11;
        v11[(_DWORD)v18] = *v11;
        ++v11;
      }
      while ( v12 != 0 );
      v13 = off_80940C[0];
      v14 = strlen(off_80940C[0]) + 1;
      v15 = v19;
      do
        v16 = *++v15;
      while ( v16 != 0 );
      qmemcpy(v15, off_80940C[0], 4 * (v14 >> 2));
      qmemcpy(&v15[4 * (v14 >> 2)], &v13[4 * (v14 >> 2)], v14 & 3);
      if ( sub_4F5CA0(a1: v10) != 0 )
      {
        v17 = (void (__thiscall ***)(_DWORD, int))a1[19];
        if ( v17 != nullptr )
          (**v17)(a1: v17, a2: 1);
        a1[19] = 0;
        a1[21] = -1;
        a1[22] = -1;
        v20 = -1;
      }
      else
      {
        v20 = -1;
      }
    }
    sub_6E8800();
    return nullptr;
  }
}