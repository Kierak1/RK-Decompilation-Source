_DWORD *__usercall sub_583660@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>)
{
  _DWORD *v4; // ecx
  _DWORD *result; // eax
  int v7; // ebx
  int v8; // edi
  int v9; // esi

  v4 = *(_DWORD **)(a3 + 220);
  result = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 == v4 )
  {
LABEL_4:
    v7 = a3 + 216;
    v8 = *(_DWORD *)(a3 + 220);
    v9 = sub_67B830(a1: v8, a2: *(_DWORD *)(v8 + 4));
    result = (_DWORD *)sub_61D370(a1: 1, a2: v7);
    *(_DWORD *)(v8 + 4) = v9;
    **(_DWORD **)(v9 + 4) = v9;
  }
  else
  {
    while ( result[2] != a2 )
    {
      result = (_DWORD *)*result;
      if ( result == v4 )
        goto LABEL_4;
    }
    result[3] = a1;
  }
  return result;
}