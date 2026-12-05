int __userpurge sub_48BA20@<eax>(int a1@<ebx>, int a2, unsigned int *a3)
{
  unsigned int *v3; // ebp
  int *v4; // esi
  char v5; // al
  const char *v6; // eax
  int v7; // eax

  v3 = a3;
  v4 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v5 = *((_BYTE *)v4 + 45);
  LOBYTE(a3) = 1;
  if ( v5 == 0 )
  {
    do
    {
      if ( (unsigned int)v4[9] < 0x10 )
        v6 = (const char *)(v4 + 4);
      else
        v6 = (const char *)v4[4];
      v7 = sub_41A1E0(a1: v3[5], a2: (std::_String_base *)v3, a3: 0, a4: v6, a5: v4[8]);
      LOBYTE(a3) = v7 < 0;
      if ( v7 >= 0 )
        v4 = (int *)v4[2];
      else
        v4 = (int *)*v4;
    }
    while ( *((_BYTE *)v4 + 45) == 0 );
  }
  *(_DWORD *)a1 = *(_DWORD *)sub_4CA0B0(a1: &a2, a2: (char)a3, a3: v3);
  *(_BYTE *)(a1 + 4) = 1;
  return a1;
}