int __usercall sub_64FA20@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, char *String2, int a4)
{
  _DWORD *v4; // edi
  int v6; // esi
  int v7; // ebp
  unsigned int i; // esi

  v4 = a2;
  v6 = 0;
  if ( (int)a2[23] <= 0 )
  {
LABEL_5:
    for ( i = 0; i < v4[23]; ++i )
    {
      LOBYTE(a2) = i == 0;
      (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD *, int, int))(*v4 + 136))(
        a1: v4,
        a2: i,
        a3: a2,
        a4,
        a5: a1);
    }
    return -1;
  }
  else
  {
    v7 = 0;
    while ( _stricmp(String1: *(const char **)(v4[38] + v7 + 12), String2) != 0 )
    {
      ++v6;
      v7 += 20;
      if ( v6 >= v4[23] )
        goto LABEL_5;
    }
    sub_6D3420(a1: v6, a2: a4);
    return v6;
  }
}