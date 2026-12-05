_BYTE *__thiscall sub_539CB0(char *this, char a2)
{
  _BYTE *result; // eax

  result = (_BYTE *)(*(int (__thiscall **)(char *))(*(_DWORD *)(this
                                                              + *(_DWORD *)(*(_DWORD *)(this - *((_DWORD *)this - 1) - 20)
                                                                          + 4)
                                                              - *((_DWORD *)this - 1)
                                                              - 20)
                                                  + 84))(
                      a1: this
                    + *(_DWORD *)(*(_DWORD *)(this - *((_DWORD *)this - 1) - 20) + 4)
                    - *((_DWORD *)this - 1)
                    - 20);
  if ( (_BYTE)result != 0 )
  {
    result = dword_8F35CC;
    if ( dword_8F35CC != nullptr )
    {
      *((_BYTE *)dword_8F35CC + 1008) = 1;
      result[1009] = a2;
    }
  }
  return result;
}