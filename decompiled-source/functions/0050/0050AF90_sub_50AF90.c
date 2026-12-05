char *__stdcall sub_50AF90(int a1)
{
  char *v1; // edi
  char v2; // al
  char v3; // bl
  char v4; // al
  int v5; // ecx
  _BYTE *v6; // eax
  void *v7; // esi
  char v8; // cl
  int v9; // edx
  int v10; // eax
  int v11; // edi
  char *v12; // edi
  int v14; // eax

  v1 = (char *)a1;
  v2 = *(_BYTE *)a1;
  v3 = 1;
  if ( *(char *)a1 >= 65 && v2 <= 90 || v2 >= 97 && v2 <= 122 || v2 == 95 )
  {
    v4 = *(_BYTE *)(a1 + 1);
    v5 = a1 + 1;
    if ( v4 == 0 )
      goto LABEL_17;
    while ( v4 >= 65 && v4 <= 90 || v4 >= 97 && v4 <= 122 || v4 >= 48 && v4 <= 57 || v4 == 95 )
    {
      v4 = *(_BYTE *)++v5;
      if ( v4 == 0 )
        goto LABEL_17;
    }
  }
  v3 = 0;
LABEL_17:
  v6 = operator new(Size: strlen((const char *)a1) + 4);
  v7 = v6;
  v8 = *v1;
  if ( *v1 != 0 )
  {
    v9 = v1 - v6;
    do
    {
      *v6 = v8;
      v8 = (v6++)[v9 + 1];
    }
    while ( v8 != 0 );
  }
  *v6 = 0;
  if ( v3 != 0 )
    sub_6B8340(a1: v7);
  a1 = 0;
  v10 = sub_61EAB0(a1: (int)v7, Str1: "void", a3: (int)&a1);
  v11 = v10;
  if ( v10 != 0 )
  {
    if ( *(_BYTE *)(v10 + 16) != 0 )
    {
      sub_6201E0(a1: dword_8F3768, a2: 8, a3: v10, a4: 1, a5: 100);
    }
    else
    {
      sub_61EC20(a1: v10);
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v11);
    }
    j__free(Block: v7);
    return nullptr;
  }
  else
  {
    v12 = off_80A850[0];
    j__free(Block: v7);
    return v12;
  }
}