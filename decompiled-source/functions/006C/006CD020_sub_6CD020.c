char **__userpurge sub_6CD020@<eax>(int a1@<eax>, char **a2, char *a3)
{
  char *v3; // ebp
  char *v4; // edx
  char *v5; // ebx
  const void *v6; // esi
  void *v7; // edi

  v3 = *(char **)(a1 + 8);
  v4 = a3 + 396;
  if ( a3 + 396 != v3 )
  {
    v5 = a3;
    do
    {
      v6 = v4;
      v7 = v5;
      v4 += 396;
      v5 += 396;
      qmemcpy(v7, v6, 0x18Cu);
    }
    while ( v4 != v3 );
  }
  *(_DWORD *)(a1 + 8) -= 396;
  *a2 = a3;
  return a2;
}