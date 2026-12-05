int *__usercall sub_6F3D50@<eax>(int a1@<eax>, _DWORD *a2@<ebx>)
{
  int *result; // eax
  int *v3; // esi
  _WORD *v4; // eax
  int *v5; // [esp+4h] [ebp-4h]

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  v5 = result;
  if ( *((_BYTE *)v3 + 133) == 0 )
  {
    do
    {
      if ( a2[6] < 8u )
        v4 = a2 + 1;
      else
        v4 = (_WORD *)a2[1];
      if ( sub_539BA0(a1: v3[8], a2: (std::_String_base *)(v3 + 3), a3: 0, a4: v4, a5: a2[5]) >= 0 )
      {
        v5 = v3;
        v3 = (int *)*v3;
      }
      else
      {
        v3 = (int *)v3[2];
      }
    }
    while ( *((_BYTE *)v3 + 133) == 0 );
    return v5;
  }
  return result;
}