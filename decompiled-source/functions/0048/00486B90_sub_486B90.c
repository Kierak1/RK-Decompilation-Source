_DWORD *__userpurge sub_486B90@<eax>(int a1@<eax>, int a2@<esi>, char a3)
{
  _DWORD **v4; // ecx
  _DWORD *result; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  _DWORD *v9; // eax
  int v10; // edx

  v4 = *(_DWORD ***)(a1 + 64);
  result = *v4;
  if ( *v4 != v4 )
  {
    while ( result[2] != a2 )
    {
      result = (_DWORD *)*result;
      if ( result == v4 )
        return result;
    }
    if ( result != *(_DWORD **)(a1 + 64) )
    {
      *(_DWORD *)result[1] = *result;
      *(_DWORD *)(*result + 4) = result[1];
      j__free(Block: result);
      --*(_DWORD *)(a1 + 68);
    }
    result = *(_DWORD **)(a2 + 64);
    if ( result != nullptr )
    {
      result[14] = 0;
      result[19] = 0;
      result[15] = 0;
      result[16] = 0;
      result[17] = 0;
      result[18] = 0;
      if ( *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 == -4
        || (v6 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 + 4,
            (v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v6 + 4))(a1: v6, a2: off_809510[0])) == 0) )
      {
        v8 = 0;
      }
      else
      {
        v8 = *(_DWORD *)(*(_DWORD *)(v7 + 120) + 8) + 1;
      }
      v9 = *(_DWORD **)(a2 + 64);
      v10 = v9[19];
      v9 += 14;
      *v9 = *v9;
      v9[v10 + 1] = v8;
      ++v9[5];
      result = (_DWORD *)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 64) + 8))(a1: *(_DWORD *)(a2 + 64));
    }
    if ( a3 != 0 )
      return (_DWORD *)(**(int (__thiscall ***)(int, int))a2)(a1: a2, a2: 1);
  }
  return result;
}