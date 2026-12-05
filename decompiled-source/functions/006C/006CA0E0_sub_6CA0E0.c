int __thiscall sub_6CA0E0(void **this, int a2)
{
  int result; // eax
  int i; // edi
  unsigned __int8 v5; // cl
  unsigned __int8 v6; // dl
  _DWORD *v7; // edi
  _DWORD *v8; // eax
  int v9; // eax
  _BYTE v10[8]; // [esp+Ch] [ebp-8h] BYREF

  result = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: v10, a3: 4, a4: 0);
  if ( result == 0 )
  {
    for ( i = 4; i != 0; --i )
    {
      v5 = v10[result];
      v6 = *((_BYTE *)&dword_7DCD50 + result);
      if ( v5 < v6 || v5 > v6 )
        return (int)off_80D7EC[0];
      ++result;
    }
    if ( *(this + 142) != nullptr )
      j__free(Block: *(this + 142));
    *(this + 142) = nullptr;
    result = (*(int (__thiscall **)(int, void **, int, _DWORD))(*(_DWORD *)a2 + 12))(
               a1: a2,
               a2: this + 1,
               a3: 562,
               a4: 0);
    if ( result == 0 )
    {
      result = (*(int (__thiscall **)(int, void **, int, _DWORD))(*(_DWORD *)a2 + 12))(
                 a1: a2,
                 a2: this + 143,
                 a3: 512,
                 a4: 0);
      if ( result == 0 )
      {
        v7 = this + 271;
        result = (*(int (__thiscall **)(int, void **, int, _DWORD))(*(_DWORD *)a2 + 12))(
                   a1: a2,
                   a2: this + 271,
                   a3: 4,
                   a4: 0);
        if ( result == 0 )
        {
          v8 = sub_6B4E90();
          v9 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v8 + 4))(a1: v8, a2: *v7);
          *(this + 142) = (void *)v9;
          if ( v9 != 0 )
          {
            result = (*(int (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)a2 + 12))(
                       a1: a2,
                       a2: v9,
                       a3: *v7,
                       a4: 0);
            if ( result == 0 )
              return *(this + 142) == nullptr;
          }
          else
          {
            return (int)off_80A85C[0];
          }
        }
      }
    }
  }
  return result;
}