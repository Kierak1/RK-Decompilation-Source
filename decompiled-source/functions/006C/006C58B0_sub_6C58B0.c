char *__userpurge sub_6C58B0@<eax>(int a1@<esi>, int a2)
{
  char *result; // eax
  _DWORD *v3; // eax
  int v4; // ecx
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int i; // edx
  unsigned int v10; // eax

  if ( a2 != 0 )
  {
    if ( *(_DWORD *)(a1 + 84) != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 52))(a1);
    if ( *(_DWORD *)(a1 + 44) != 0 )
    {
      v3 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *(_DWORD *)(a1 + 44));
      *(_DWORD *)(a1 + 44) = 0;
    }
    v4 = *(_DWORD *)(a1 + 84);
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
      *(_DWORD *)(a1 + 84) = 0;
    }
    *(_DWORD *)(a1 + 84) = a2;
    result = (char *)(*(int (__thiscall **)(int, int, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 16))(
                       a1: a2,
                       a2: a1 + 48,
                       a3: 0,
                       a4: 32,
                       a5: 0);
    *(_DWORD *)(a1 + 8) = result;
    if ( result != nullptr )
    {
      *(_DWORD *)(a1 + 84) = 0;
    }
    else if ( *(_DWORD *)(a1 + 48) == 1397117000 )
    {
      *(_BYTE *)(a1 + 80) = 0;
      v5 = sub_6B4E90();
      v6 = (*(int (__thiscall **)(_DWORD *, int))(*v5 + 4))(a1: v5, a2: 7 * *(_DWORD *)(a1 + 52));
      *(_DWORD *)(a1 + 44) = v6;
      if ( v6 != 0 )
      {
        v7 = 0;
        v8 = 0;
        for ( i = 7; i != 0; --i )
        {
          *(_DWORD *)(v8 + *(_DWORD *)(a1 + 40)) = *(_DWORD *)(a1 + 44) + v7 * *(_DWORD *)(a1 + 52);
          *(_WORD *)(*(_DWORD *)(a1 + 40) + v8 + 4) = 0;
          *(_DWORD *)(*(_DWORD *)(a1 + 40) + v8 + 8) = 0;
          ++v7;
          v8 += 12;
        }
        v10 = *(_DWORD *)(a1 + 52);
        *(_DWORD *)(a1 + 92) = v10 >> 2;
        *(_DWORD *)(a1 + 88) = (v10 - *(_DWORD *)(a1 + 72)) >> 2;
        return nullptr;
      }
      else
      {
        result = off_80A85C[0];
        *(_DWORD *)(a1 + 84) = 0;
        *(_DWORD *)(a1 + 8) = result;
      }
    }
    else
    {
      result = off_80A880[0];
      *(_DWORD *)(a1 + 84) = 0;
      *(_DWORD *)(a1 + 8) = result;
    }
  }
  else
  {
    result = off_80A874[0];
    *(char **)(a1 + 8) = off_80A874[0];
  }
  return result;
}