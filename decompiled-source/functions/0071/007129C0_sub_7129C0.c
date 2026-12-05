_DWORD *__usercall sub_7129C0@<eax>(int a1@<eax>, int a2)
{
  _DWORD *result; // eax
  _DWORD *v4; // ebx
  int v5; // ebp
  char *v6; // esi
  _WORD *v7; // edi
  int v8; // eax
  _DWORD *v9; // [esp+8h] [ebp-4h]
  int i; // [esp+10h] [ebp+4h]

  if ( a2 == 0 || a1 == 0 )
    return nullptr;
  result = malloc(Size: 4 * a1);
  v9 = result;
  if ( a1 > 0 )
  {
    v4 = result;
    v5 = a2 - (_DWORD)result;
    for ( i = a1; i != 0; --i )
    {
      v6 = *(char **)((char *)v4 + v5);
      if ( v6 != nullptr )
      {
        v8 = sub_7128F0(a1: *(_BYTE **)((char *)v4 + v5));
        v7 = malloc(Size: 2 * v8 + 2);
        sub_7128B0(a1: v7, a2: v6);
        result = v9;
      }
      else
      {
        v7 = nullptr;
      }
      *v4++ = v7;
    }
  }
  return result;
}