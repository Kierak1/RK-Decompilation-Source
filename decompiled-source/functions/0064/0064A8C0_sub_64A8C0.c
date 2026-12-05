_DWORD *__thiscall sub_64A8C0(__int16 *this, int a2, int a3)
{
  _DWORD *result; // eax
  int v4; // edx
  int v5; // ecx
  _DWORD v6[2]; // [esp+0h] [ebp-8h] BYREF

  result = dword_903B84;
  if ( dword_903B84 != nullptr )
  {
    result = *((_DWORD **)dword_903B84 + 1);
    if ( result != nullptr )
    {
      v4 = *(this + 458);
      v5 = *(this + 459);
      v6[0] = v4;
      v6[1] = v5;
      return (_DWORD *)(*(int (__thiscall **)(int, _DWORD, _DWORD *))(*(_DWORD *)a2 + 104))(
                         a1: a2,
                         a2: result[14],
                         a3: v6);
    }
  }
  return result;
}