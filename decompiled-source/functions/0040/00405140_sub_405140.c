_DWORD *__userpurge sub_405140@<eax>(int a1@<esi>, int a2)
{
  int v2; // ecx
  _DWORD *result; // eax
  int v4; // ebx
  int v5; // edi
  int v6; // edx
  unsigned int v7; // ecx
  _DWORD *v8; // eax

  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  v2 = a2;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  result = *(_DWORD **)(a2 + 328);
  if ( result != nullptr )
    v4 = (*(_DWORD *)(a2 + 332) - (int)result) >> 2;
  else
    v4 = 0;
  v5 = 0;
  if ( v4 > 0 )
  {
    while ( 1 )
    {
      result = *(_DWORD **)(*(_DWORD *)(v2 + 328) + 4 * v5);
      if ( result != nullptr && result[114] != 0 )
      {
        v6 = *(_DWORD *)(a1 + 4);
        if ( v6 != 0 )
          v7 = (*(_DWORD *)(a1 + 8) - v6) >> 2;
        else
          v7 = 0;
        if ( v6 != 0 && v7 < (*(_DWORD *)(a1 + 12) - v6) >> 2 )
        {
          v8 = *(_DWORD **)(a1 + 8);
          *v8 = v5;
          result = v8 + 1;
          *(_DWORD *)(a1 + 8) = result;
        }
        else
        {
          result = (_DWORD *)sub_476680(Src: *(void **)(a1 + 8));
        }
      }
      if ( ++v5 >= v4 )
        break;
      v2 = a2;
    }
  }
  return result;
}