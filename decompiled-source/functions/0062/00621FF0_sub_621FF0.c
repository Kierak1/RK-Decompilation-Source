int *__usercall sub_621FF0@<eax>(int a1@<eax>, _DWORD *a2@<edi>)
{
  int *v2; // eax
  int *v3; // esi
  int *v4; // ebp
  const char *v5; // eax

  v2 = *(int **)(a1 + 4);
  v3 = (int *)v2[1];
  v4 = v2;
  while ( *((_BYTE *)v3 + 2161) == 0 )
  {
    if ( a2[6] < 0x10u )
      v5 = (const char *)(a2 + 1);
    else
      v5 = (const char *)a2[1];
    if ( sub_41A1E0(a1: v3[8], a2: (std::_String_base *)(v3 + 3), a3: 0, a4: v5, a5: a2[5]) >= 0 )
    {
      v4 = v3;
      v3 = (int *)*v3;
    }
    else
    {
      v3 = (int *)v3[2];
    }
  }
  return v4;
}