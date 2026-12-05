_DWORD *__cdecl sub_6B2C50(int a1, int a2, int a3)
{
  _DWORD *result; // eax
  int v4; // edi
  _DWORD *v5; // esi
  _DWORD *v6; // esi
  int v7; // [esp+10h] [ebp-14h] BYREF
  _DWORD *v8; // [esp+14h] [ebp-10h]
  int v9; // [esp+20h] [ebp-4h]

  result = (_DWORD *)dword_913BAC(a1, a2, a3);
  v4 = (int)result;
  if ( result != nullptr )
  {
    if ( (a2 & 1) == 0
      || (unsigned int)(*(int (__thiscall **)(_DWORD *))(*result + 32))(a1: result) < 4
      || (*(int (__thiscall **)(int, int *, _DWORD, int, _DWORD))(*(_DWORD *)v4 + 16))(
           a1: v4,
           a2: &v7,
           a3: 0,
           a4: 4,
           a5: 0) != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v4 + 28))(a1: v4, a2: 0, a3: 0);
      return (_DWORD *)v4;
    }
    else
    {
      if ( v7 == *(_DWORD *)"LZSS" )
      {
        v5 = operator new(Size: 0x48u);
        v8 = v5;
        v9 = 0;
        if ( v5 != nullptr )
          return sub_6B2DF0(a1: 1, a2: v4, a3: v5);
      }
      else
      {
        if ( v7 != *(_DWORD *)"LZIS" )
        {
          (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v4 + 28))(a1: v4, a2: 0, a3: 0);
          return (_DWORD *)v4;
        }
        v6 = operator new(Size: 0x48u);
        v8 = v6;
        v9 = 1;
        if ( v6 != nullptr )
          return sub_6B2EC0(a1: 1, a2: v6);
      }
      return nullptr;
    }
  }
  return result;
}