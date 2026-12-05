void *__usercall sub_6FD1F0@<eax>(_BYTE *a1@<eax>, _DWORD *a2)
{
  char v3; // al
  _BYTE *v4; // esi
  unsigned int i; // ebx
  void *result; // eax

  if ( a1 == nullptr || *a1 != 92 )
    return nullptr;
  v3 = a1[1];
  v4 = a1 + 1;
  for ( i = 0; v3 != 0; ++i )
  {
    if ( v3 == 92 )
      break;
    v3 = v4[i + 1];
  }
  result = malloc(Size: i + 1);
  if ( result != nullptr )
  {
    qmemcpy(result, v4, i);
    *((_BYTE *)result + i) = 0;
    *a2 = i + 1;
  }
  return result;
}