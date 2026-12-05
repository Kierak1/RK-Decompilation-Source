_DWORD *__usercall sub_71F460@<eax>(_DWORD *result@<eax>, int a2@<edi>, int a3)
{
  _DWORD *v3; // esi
  int *v4; // ebx
  unsigned int *v5; // ebx
  DWORD TickCount; // eax
  int v7; // [esp+4h] [ebp-4h] BYREF

  v3 = result;
  v7 = -1;
  if ( result != nullptr || (v3 = (_DWORD *)dword_914188, dword_914188 != 0) )
  {
    while ( a2 >= *(_DWORD *)v3[7] )
    {
      v4 = (int *)v3[7];
      if ( v4 != nullptr )
        sub_700F00(a1: (int)v4, a2: &v7, a3: *v4);
    }
    v5 = (unsigned int *)v3[7];
    v7 = v3[9];
    v3[9] = v7 + 1;
    sub_701020(a1: v5, a2: &v7, a3: a2);
    TickCount = GetTickCount();
    off_80E5B4(a1: v3, a2: "ctime", a3: off_80E580[0], a4: (int)(TickCount - v3[11]) / 1000, a5: a2);
    return (_DWORD *)off_80E5BC(a1: v3, a2: "player", a3: off_80E580[0], a4: a3, a5: a2);
  }
  return result;
}