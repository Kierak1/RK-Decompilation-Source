_DWORD *__userpurge sub_53C740@<eax>(int a1@<edi>, _WORD *a2)
{
  _DWORD *v2; // ebx
  _DWORD *result; // eax
  int v4; // esi
  int v5; // eax
  int v6; // ecx

  v2 = *(_DWORD **)(a1 + 12);
  result = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
  {
LABEL_4:
    v4 = sub_53F680(a1: v2, a2: v2[1]);
    sub_53F6C0(a1: 1, a2: a1 + 8);
    v2[1] = v4;
    **(_DWORD **)(v4 + 4) = v4;
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) + 8) = *a2;
    v5 = dword_8F3730;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) + 12) = *(_DWORD *)(dword_8F3730 + 1100);
    v6 = *(_DWORD *)(v5 + 1100) + *(_DWORD *)(*(_DWORD *)(a1 + 28) + 104);
    result = *(_DWORD **)(*(_DWORD *)(a1 + 12) + 4);
    result[4] = v6;
  }
  else
  {
    while ( *((_WORD *)result + 4) != *a2 )
    {
      result = (_DWORD *)*result;
      if ( result == v2 )
        goto LABEL_4;
    }
    result[4] = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(*(_DWORD *)(a1 + 28) + 104);
  }
  return result;
}