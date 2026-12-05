_DWORD *__usercall sub_44B150@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, const char **a3@<edi>)
{
  int v4; // eax
  int v5; // ebp
  int v7; // [esp+8h] [ebp-8h]

  v4 = sub_44B700(a1: a3);
  v5 = *(_DWORD *)(a1 + 4);
  v7 = v4;
  if ( v4 == v5 || strcmp(*a3, *(const char **)(v4 + 12)) < 0 )
  {
    *a2 = v5;
    return a2;
  }
  else
  {
    *a2 = v7;
    return a2;
  }
}