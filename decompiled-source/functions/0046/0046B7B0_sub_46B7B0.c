_DWORD *__usercall sub_46B7B0@<eax>(const char *a1@<ebx>, char a2)
{
  _DWORD *result; // eax
  _DWORD *i; // edi
  int v4; // edx
  char *v5; // esi

  result = (_DWORD *)dword_A6EF24;
  for ( i = *(_DWORD **)dword_A6EF24; i != (_DWORD *)dword_A6EF24; i = (_DWORD *)*i )
  {
    result = (_DWORD *)i[2];
    if ( *((_BYTE *)result + 108) != 0 && result != nullptr )
    {
      v4 = *(_DWORD *)(result[1] + 4);
      if ( (_DWORD *)((char *)result + v4) != (_DWORD *)-4 )
      {
        result = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)result + v4 + 4) + 4))(
                             a1: (int)result + v4 + 4,
                             a2: off_80923C[0]);
        if ( result != nullptr )
        {
          v5 = off_809224[0];
          result = sub_46B230(a1, a2: result[32]);
          if ( result != nullptr )
          {
            result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, char *))(*result + 4))(a1: result, a2: v5);
            if ( result != nullptr )
              result = (_DWORD *)sub_46B700(a1: result, a2);
          }
        }
      }
    }
  }
  return result;
}