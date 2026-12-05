int __cdecl sub_78F970(int a1, _DWORD *a2, int a3)
{
  char v3; // cl
  int v5; // ebx
  char **v6; // edi
  char *v7; // ecx
  char v8; // al
  char v9; // dl

  if ( a3 != 0 )
  {
    v5 = 0;
    v6 = off_808ECC;
LABEL_5:
    v7 = *v6;
    do
    {
      v8 = v7[a3 - (_DWORD)*v6];
      v9 = *v7++;
      if ( v8 >= 97 && v8 <= 122 )
        v8 -= 32;
      if ( v9 >= 97 && v9 <= 122 )
        v9 -= 32;
      if ( v8 != v9 )
      {
        ++v6;
        ++v5;
        if ( v6 < (char **)off_808EE0 )
          goto LABEL_5;
        return 0;
      }
    }
    while ( v8 != 0 );
    v3 = v5;
    if ( v5 != -1 )
      goto LABEL_3;
    return 0;
  }
  else
  {
    v3 = 6;
LABEL_3:
    *(_BYTE *)(a1 + 69) = v3;
    *(_DWORD *)a1 = sub_78FA90;
    *(_DWORD *)(a1 + 4) = sub_78FCC0;
    *(_DWORD *)(a1 + 48) = sub_78FA00;
    *(_DWORD *)(a1 + 72) = a2;
    *a2 = a1;
    return 1;
  }
}