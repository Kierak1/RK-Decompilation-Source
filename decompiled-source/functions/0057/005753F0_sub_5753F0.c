int *__usercall sub_5753F0@<eax>(int a1@<eax>, int a2@<edi>)
{
  int *result; // eax
  int *v3; // ebx
  const char *v4; // eax
  const char *v5; // eax
  int *v6; // [esp+4h] [ebp-4h]

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  v6 = result;
  if ( *((_BYTE *)v3 + 2217) == 0 )
  {
    do
    {
      if ( *(_DWORD *)(a2 + 24) < 0x10u )
        v4 = (const char *)(a2 + 4);
      else
        v4 = *(const char **)(a2 + 4);
      if ( sub_41A1E0(a1: v3[8], a2: (std::_String_base *)(v3 + 3), a3: 0, a4: v4, a5: *(_DWORD *)(a2 + 20)) < 0
        || ((unsigned int)v3[9] < 0x10 ? (v5 = (const char *)(v3 + 4)) : (v5 = (const char *)v3[4]),
            sub_41A1E0(a1: *(_DWORD *)(a2 + 20), (std::_String_base *)a2, a3: 0, a4: v5, a5: v3[8]) >= 0
         && sub_568460(a1: (char *)(a2 + 28), a2: (_WORD *)v3 + 20) != 0) )
      {
        v3 = (int *)v3[2];
      }
      else
      {
        v6 = v3;
        v3 = (int *)*v3;
      }
    }
    while ( *((_BYTE *)v3 + 2217) == 0 );
    return v6;
  }
  return result;
}