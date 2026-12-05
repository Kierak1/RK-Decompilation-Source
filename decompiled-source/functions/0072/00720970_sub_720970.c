void sub_720970()
{
  void *v0; // esi
  int v1; // edi
  char *v2; // eax
  int i; // ecx
  char v4; // bl
  char v5; // dl
  char *v6; // eax
  char v7; // bl
  char v8; // dl
  char *v9; // eax
  char v10; // bl
  char v11; // dl
  char *v12; // eax
  char v13; // bl
  char v14; // dl
  char *v15; // eax
  char v16; // bl
  char v17; // dl
  int v18; // [esp+4h] [ebp-10h] BYREF
  _DWORD v19[3]; // [esp+8h] [ebp-Ch]

  v0 = (void *)dword_9141B0;
  if ( dword_9141B0 != 0 )
  {
    v1 = *(_DWORD *)dword_9141B0 - 1;
    if ( v1 >= 0 )
    {
      do
      {
        v18 = 67181843;
        v19[0] = 671088640;
        v19[2] = 1769791;
        v19[1] = 876938783;
        off_80E538 = &byte_80E50C;
        v2 = &byte_80E50C;
        for ( i = 0; i < 15; i += 5 )
        {
          v4 = *v2 ^ *((_BYTE *)&v19[-1] + i);
          v5 = v2[1];
          v6 = v2 + 1;
          *((_BYTE *)&v19[-1] + i) = v4;
          if ( v5 == 0 )
            v6 = &byte_80E50C;
          v7 = *v6 ^ *((_BYTE *)&v18 + i + 1);
          v8 = v6[1];
          v9 = v6 + 1;
          *((_BYTE *)&v18 + i + 1) = v7;
          if ( v8 == 0 )
            v9 = &byte_80E50C;
          v10 = *v9 ^ *((_BYTE *)&v18 + i + 2);
          v11 = v9[1];
          v12 = v9 + 1;
          *((_BYTE *)&v18 + i + 2) = v10;
          if ( v11 == 0 )
            v12 = &byte_80E50C;
          v13 = *v12 ^ *((_BYTE *)&v18 + i + 3);
          v14 = v12[1];
          v15 = v12 + 1;
          *((_BYTE *)&v18 + i + 3) = v13;
          if ( v14 == 0 )
            v15 = &byte_80E50C;
          v16 = *v15 ^ *((_BYTE *)v19 + i);
          v17 = v15[1];
          v2 = v15 + 1;
          *((_BYTE *)v19 + i) = v16;
          if ( v17 == 0 )
            v2 = &byte_80E50C;
        }
        sub_720860(result: (char *)&v18, a2: 0, a3: 0, a4: v1--, a5: 0);
      }
      while ( v1 >= 0 );
      v0 = (void *)dword_9141B0;
    }
    sub_700EB0(a1: v0);
    dword_9141B0 = 0;
  }
}