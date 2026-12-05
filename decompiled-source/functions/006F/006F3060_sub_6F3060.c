_DWORD *__userpurge sub_6F3060@<eax>(unsigned int *a1@<eax>, int a2@<esi>, _DWORD *a3)
{
  _DWORD *v5; // eax
  unsigned int v6; // ecx
  _WORD *v7; // eax
  _DWORD *v9; // [esp+10h] [ebp+4h]

  v5 = (_DWORD *)sub_6F3A00();
  v9 = v5;
  if ( v5 == *(_DWORD **)(a2 + 4)
    || ((v6 = v5[8], v5[9] < 8u) ? (v7 = v5 + 4) : (v7 = (_WORD *)v5[4]),
        sub_539BA0(a1: a1[5], a2: (std::_String_base *)a1, a3: 0, a4: v7, a5: v6) < 0) )
  {
    *a3 = *(_DWORD *)(a2 + 4);
    return a3;
  }
  else
  {
    *a3 = v9;
    return a3;
  }
}