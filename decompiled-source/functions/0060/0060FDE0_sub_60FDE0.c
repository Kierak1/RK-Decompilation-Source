_DWORD *__userpurge sub_60FDE0@<eax>(int a1@<esi>, int a2, int a3, int a4, char a5)
{
  _DWORD *result; // eax
  char v6; // cl

  result = operator new(Size: 0x1Cu);
  if ( result != nullptr )
  {
    *result = a2;
    result[1] = a3;
    result[2] = a4;
    result[3] = *(_DWORD *)a1;
    v6 = *(_BYTE *)(a1 + 4);
    *((_BYTE *)result + 16) = v6;
    if ( v6 != 0 && *(_DWORD *)a1 != 0 )
      ++*(_WORD *)(*(_DWORD *)a1 + 2);
    result[5] = *(_DWORD *)(a1 + 8);
    *((_BYTE *)result + 24) = a5;
    *((_BYTE *)result + 25) = 0;
  }
  return result;
}