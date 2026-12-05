__int16 __usercall sub_5A3910@<ax>(_WORD *a1@<ebx>, int *a2@<esi>)
{
  int v2; // eax
  int v3; // eax
  bool v4; // sf
  int v5; // edx

  LOWORD(v2) = *((_WORD *)a2 + 434);
  if ( (_WORD)v2 != *a1 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int *))(*a2 + 200))(a1: a2) == 0 )
    {
      v3 = *(&dword_895128 + *((unsigned __int16 *)a2 + 434));
      if ( v3 != 0 )
      {
        v4 = --*(_DWORD *)(v3 + 628) < 0;
        if ( v4 )
          *(_DWORD *)(v3 + 628) = 0;
      }
    }
    v5 = *a2;
    *((_WORD *)a2 + 434) = *a1;
    a2[218] = 0;
    LOWORD(v2) = (*(int (__thiscall **)(int *))(v5 + 200))(a1: a2);
    if ( (_BYTE)v2 == 0 )
    {
      v2 = *(&dword_895128 + *((unsigned __int16 *)a2 + 434));
      if ( v2 != 0 )
      {
        v4 = ++*(_DWORD *)(v2 + 628) < 0;
        if ( v4 )
          *(_DWORD *)(v2 + 628) = 0;
      }
    }
  }
  return v2;
}