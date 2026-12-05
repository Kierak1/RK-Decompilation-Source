char *__usercall _onexit_lk@<eax>(int a1@<edi>)
{
  size_t v1; // eax
  char *v2; // ecx
  size_t v3; // esi
  int v4; // ecx
  char *result; // eax
  int v6; // ecx

  v1 = _msize(Block: dword_A7630C);
  v2 = (char *)dword_A76308;
  v3 = v1;
  if ( v1 >= dword_A76308 - (int)dword_A7630C + 4 )
    goto LABEL_7;
  v4 = 2048;
  if ( v1 < 0x800 )
    v4 = v1;
  result = (char *)realloc(Block: dword_A7630C, Size: v1 + v4);
  if ( result != nullptr || (result = (char *)realloc(Block: dword_A7630C, Size: v3 + 16)) != nullptr )
  {
    v6 = dword_A76308 - (_DWORD)dword_A7630C;
    dword_A7630C = result;
    v2 = &result[4 * (v6 >> 2)];
    dword_A76308 = (int)v2;
LABEL_7:
    *(_DWORD *)v2 = a1;
    dword_A76308 += 4;
    return (char *)a1;
  }
  return result;
}