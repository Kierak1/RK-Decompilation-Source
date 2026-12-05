int __usercall sub_722E80@<eax>(int a1@<esi>)
{
  int v1; // edi
  char i; // al
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int v6; // ecx
  int v8; // [esp+4h] [ebp-10h] BYREF
  int v9; // [esp+8h] [ebp-Ch] BYREF
  int v10; // [esp+Ch] [ebp-8h] BYREF
  int v11; // [esp+10h] [ebp-4h] BYREF

  v1 = sscanf(Buffer: *(const char *const *)(a1 + 112), Format: "HTTP/%d.%d %d%n", &v9, &v11, &v10, &v8);
  for ( i = *(_BYTE *)(v8 + *(_DWORD *)(a1 + 112)); i != 0; i = *(_BYTE *)(++v8 + v3) )
  {
    if ( isspace(C: i) == 0 )
      break;
    v3 = *(_DWORD *)(a1 + 112);
  }
  if ( v1 == 3 && v9 >= 1 && (v4 = v10, v10 >= 100) && v10 < 600 )
  {
    v5 = v8;
    *(_DWORD *)(a1 + 176) = v9;
    v6 = v11;
    *(_DWORD *)(a1 + 184) = v4;
    *(_DWORD *)(a1 + 180) = v6;
    *(_DWORD *)(a1 + 188) = v5;
    return 1;
  }
  else
  {
    *(_DWORD *)(a1 + 192) = 1;
    *(_DWORD *)(a1 + 52) = 7;
    return 0;
  }
}