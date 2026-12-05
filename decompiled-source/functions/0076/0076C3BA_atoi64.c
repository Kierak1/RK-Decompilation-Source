__int64 __cdecl _atoi64(const char *String)
{
  int v1; // edi
  int v3; // eax
  int v4; // eax
  int v5; // edi
  const char *v6; // esi
  int v7; // ebx
  __int64 result; // rax
  int v9; // edi
  __int64 v10; // rax
  unsigned int v11; // ecx

  v1 = *(_DWORD *)(_getptd() + 100);
  if ( (_UNKNOWN *)v1 != off_807C9C )
    v1 = __updatetlocinfo();
  while ( 1 )
  {
    v3 = *(unsigned __int8 *)String;
    v4 = *(int *)(v1 + 40) <= 1
       ? *(_BYTE *)(*(_DWORD *)(v1 + 72) + 2 * v3) & 8
       : __isctype_mt(a1: v1, CharType: v3, a3: 8);
    if ( v4 == 0 )
      break;
    ++String;
  }
  v5 = *(unsigned __int8 *)String;
  v6 = String + 1;
  v7 = v5;
  if ( v5 == 45 || v5 == 43 )
    v5 = *(unsigned __int8 *)v6++;
  result = 0;
  while ( 1 )
  {
    v9 = v5 < 48 || v5 > 57 ? -1 : v5 - 48;
    if ( v9 == -1 )
      break;
    v10 = 10 * result;
    v11 = v10;
    LODWORD(v10) = v9;
    v5 = *(unsigned __int8 *)v6;
    result = (int)v10 + __PAIR64__(HIDWORD(v10), v11);
    ++v6;
  }
  if ( v7 == 45 )
    return -result;
  return result;
}