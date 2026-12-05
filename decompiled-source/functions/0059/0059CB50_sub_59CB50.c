_DWORD *__userpurge sub_59CB50@<eax>(std::_String_base *a1@<edi>, _DWORD *a2, _DWORD *a3)
{
  unsigned int v4; // esi
  unsigned int v5; // ebx
  int v6; // ecx
  _DWORD *v7; // esi
  const char *v8; // eax
  unsigned int v10; // eax
  const char *v11; // esi
  _DWORD *v12; // [esp+14h] [ebp+4h]

  v4 = a2[8];
  v5 = v4 & sub_4A4300(a1);
  if ( a2[9] <= v5 )
    v5 += -1 - (v4 >> 1);
  v6 = a2[5];
  v7 = *(_DWORD **)(v6 + 4 * v5);
  if ( v7 == *(_DWORD **)(v6 + 4 * v5 + 4) )
  {
LABEL_9:
    *a3 = a2[2];
    return a3;
  }
  else
  {
    while ( 1 )
    {
      v8 = *((_DWORD *)a1 + 6) < 0x10u ? (char *)a1 + 4 : *((const char **)a1 + 1);
      if ( sub_41A1E0(a1: v7[7], a2: (std::_String_base *)(v7 + 2), a3: 0, a4: v8, a5: *((_DWORD *)a1 + 5)) >= 0 )
        break;
      v7 = (_DWORD *)*v7;
      if ( v7 == *(_DWORD **)(a2[5] + 4 * v5 + 4) )
        goto LABEL_9;
    }
    v10 = v7[7];
    v12 = v7;
    if ( v7[8] < 0x10u )
      v11 = (const char *)(v7 + 3);
    else
      v11 = (const char *)v7[3];
    if ( sub_41A1E0(a1: *((_DWORD *)a1 + 5), a2: a1, a3: 0, a4: v11, a5: v10) >= 0 )
    {
      *a3 = v12;
      return a3;
    }
    else
    {
      *a3 = a2[2];
      return a3;
    }
  }
}