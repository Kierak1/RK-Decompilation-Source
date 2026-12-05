_DWORD *__fastcall sub_6C5540(_DWORD *a1, char a2, _DWORD *a3, int a4)
{
  int v4; // eax
  _DWORD *v5; // eax

  if ( a4 != 0 )
  {
    a3[1] = &unk_7C4F88;
    a3[25] = &off_7B7CD4;
  }
  sub_6C49A0(a1, a2, (int)a3, a4: 0);
  v4 = a3[1];
  *a3 = &off_7DEFA0;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v4 + 4) + 4) = &off_7DEF98;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 96;
  v5 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v5 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v5;
  }
  a3[10] = (*(int (__thiscall **)(_DWORD *, int))(*v5 + 4))(a1: v5, a2: 84);
  a3[11] = 0;
  a3[21] = 0;
  return a3;
}