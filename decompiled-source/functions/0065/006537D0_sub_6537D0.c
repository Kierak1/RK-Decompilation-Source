_DWORD *__usercall sub_6537D0@<eax>(_DWORD *a1@<eax>, int a2@<edx>)
{
  _DWORD *v2; // ecx
  _DWORD *result; // eax
  int v4; // edx
  int v5; // ecx

  v2 = (_DWORD *)a1[25];
  a1[28] = 1;
  *v2 = a2;
  result = (_DWORD *)a1[27];
  if ( result != nullptr )
  {
    v4 = *(_DWORD *)(result[1] + 4);
    if ( (_DWORD *)((char *)result + v4) != (_DWORD *)-4 )
    {
      result = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)result + v4 + 4) + 4))(
                           a1: (int)result + v4 + 4,
                           a2: off_80A400);
      if ( result != nullptr )
      {
        result = (_DWORD *)sub_664F40(a1: v5, a2: result);
        dword_80A380 = (int)result;
      }
    }
  }
  return result;
}