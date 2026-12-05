std::_String_base *__userpurge sub_440360@<eax>(
        unsigned int a1@<eax>,
        int a2@<ebx>,
        std::_String_base *a3@<esi>,
        char a4)
{
  unsigned int v5; // ebp
  unsigned int v6; // eax
  bool v7; // zf
  _DWORD *v8; // edx
  unsigned int v10; // ecx
  char *v11; // edi
  char v12; // dl
  int v13; // eax
  bool v14; // cf

  if ( -1 - *((_DWORD *)a3 + 5) <= a1 )
    std::_String_base::_Xlen(this: a3);
  if ( a1 == 0 )
    return a3;
  v5 = a1 + *((_DWORD *)a3 + 5);
  if ( v5 == -1 )
    std::_String_base::_Xlen(this: a3);
  v6 = *((_DWORD *)a3 + 6);
  if ( v6 < v5 )
  {
    sub_401E30(this: (unsigned int *)a3, a2: v5, a3: *((_DWORD *)a3 + 5));
    v7 = v5 == 0;
    goto LABEL_8;
  }
  v7 = v5 == 0;
  if ( v5 != 0 )
  {
LABEL_8:
    if ( !v7 )
    {
      if ( *((_DWORD *)a3 + 6) < 0x10u )
        v8 = (_DWORD *)((char *)a3 + 4);
      else
        v8 = *((_DWORD **)a3 + 1);
      LOBYTE(a2) = a4;
      BYTE1(a2) = a4;
      v10 = a1;
      v11 = (char *)v8 + *((_DWORD *)a3 + 5);
      v12 = v10;
      v10 >>= 2;
      v13 = a2 << 16;
      LOWORD(v13) = a2;
      memset32(v11, v13, v10);
      memset(&v11[4 * v10], a4, v12 & 3);
      v14 = *((_DWORD *)a3 + 6) < 0x10u;
      *((_DWORD *)a3 + 5) = v5;
      if ( !v14 )
      {
        *(_BYTE *)(*((_DWORD *)a3 + 1) + v5) = 0;
        return a3;
      }
      *((_BYTE *)a3 + v5 + 4) = 0;
    }
    return a3;
  }
  *((_DWORD *)a3 + 5) = 0;
  if ( v6 < 0x10 )
    *((_BYTE *)a3 + 4) = 0;
  else
    **((_BYTE **)a3 + 1) = 0;
  return a3;
}