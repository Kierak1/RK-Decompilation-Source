char *__userpurge sub_6DFB60@<eax>(
        unsigned int a1@<eax>,
        int a2@<edx>,
        unsigned int a3@<ecx>,
        unsigned int a4@<edi>,
        int a5)
{
  unsigned int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // esi
  __int16 v8; // cx

  v5 = a1;
  if ( a1 > *(_DWORD *)(a5 + 168) )
    v5 = *(_DWORD *)(a5 + 168);
  v6 = 0;
  v7 = a3;
  if ( a3 < v5 )
  {
    while ( 1 )
    {
      if ( v6 >= a4 )
        goto LABEL_13;
      v8 = *(_WORD *)(*(_DWORD *)(a5 + 156) + 2 * v7);
      if ( v8 != 10 )
        break;
      *(_WORD *)(a2 + 2 * v6++) = 13;
      if ( v6 < a4 )
      {
        *(_WORD *)(a2 + 2 * v6) = 10;
LABEL_9:
        ++v6;
      }
      if ( ++v7 >= v5 )
        goto LABEL_11;
    }
    *(_WORD *)(a2 + 2 * v6) = v8;
    goto LABEL_9;
  }
LABEL_11:
  if ( v6 >= a4 )
  {
LABEL_13:
    if ( a4 != 0 )
      *(_WORD *)(a2 + 2 * a4 - 2) = 0;
    return off_80A870[0];
  }
  else
  {
    *(_WORD *)(a2 + 2 * v6) = 0;
    return nullptr;
  }
}