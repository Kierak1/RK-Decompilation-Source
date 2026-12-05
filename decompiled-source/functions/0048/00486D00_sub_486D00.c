_DWORD *__usercall sub_486D00@<eax>(int a1@<ebx>, int a2@<edi>)
{
  _DWORD *result; // eax
  _DWORD *v3; // esi
  int v4; // edx

  result = *(_DWORD **)(a2 + 64);
  v3 = (_DWORD *)*result;
  if ( (_DWORD *)*result != result )
  {
    do
    {
      result = (_DWORD *)v3[2];
      if ( result != nullptr )
      {
        v4 = *(_DWORD *)(result[1] + 4);
        if ( (_DWORD *)((char *)result + v4) != (_DWORD *)-4 )
        {
          result = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)result + v4 + 4) + 4))(
                               a1: (int)result + v4 + 4,
                               a2: off_809510[0]);
          if ( result != nullptr )
            result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*result + 180))(a1: result, a2: a1);
        }
      }
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != *(_DWORD **)(a2 + 64) );
  }
  return result;
}