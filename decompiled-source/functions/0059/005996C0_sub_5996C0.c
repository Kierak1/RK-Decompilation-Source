_WORD *__userpurge sub_5996C0@<eax>(int a1@<ebx>, int a2@<edi>, _WORD *a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // eax

  if ( a1 == 0 || (v3 = *(_DWORD **)(a2 + 24), v4 = (_DWORD *)*v3, (_DWORD *)*v3 == v3) )
  {
LABEL_8:
    *a3 = -1;
    return a3;
  }
  else
  {
    while ( 1 )
    {
      v5 = *(&dword_895128 + *((unsigned __int16 *)v4 + 4));
      if ( v5 != 0 )
      {
        v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4);
        if ( v6 + v5 != -4 )
        {
          v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + v5 + 4) + 4))(a1: v6 + v5 + 4, a2: off_809510[0]);
          if ( v7 != 0 && *(_DWORD *)(v7 + 60) == a1 )
            break;
        }
      }
      v4 = (_DWORD *)*v4;
      if ( v4 == *(_DWORD **)(a2 + 24) )
        goto LABEL_8;
    }
    *a3 = *((_WORD *)v4 + 4);
    return a3;
  }
}