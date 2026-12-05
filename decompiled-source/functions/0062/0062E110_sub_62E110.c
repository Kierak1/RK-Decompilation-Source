int __userpurge sub_62E110@<eax>(char a1@<al>, _DWORD *a2@<ebx>, unsigned __int16 a3)
{
  int result; // eax
  int v4; // esi
  int *v5; // edi

  if ( a1 != 0 )
  {
    *((_BYTE *)a2 + a3 + 484) = 1;
    return a3;
  }
  else
  {
    *((_BYTE *)a2 + a3 + 484) = 0;
    v4 = 0;
    v5 = a2 + 6;
    do
    {
      result = *v5;
      if ( *v5 != 0 && *(_WORD *)(result + 12) == a3 )
        result = (*(int (__thiscall **)(_DWORD *, int))(*a2 + 20))(a1: a2, a2: v4);
      ++v4;
      ++v5;
    }
    while ( v4 < 101 );
  }
  return result;
}