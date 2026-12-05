char __thiscall sub_4FED80(_DWORD **this, unsigned __int16 *a2, _DWORD *a3)
{
  int v4; // esi
  unsigned __int16 **v6; // ebx
  unsigned __int16 *v7; // edi
  int v8; // ecx
  unsigned __int16 v9; // [esp+8h] [ebp-4h] BYREF

  v4 = *(&dword_895128 + *a2);
  if ( v4 == 0 )
    return 0;
  a2 = (unsigned __int16 *)**(this + 2);
  v9 = -1;
  if ( sub_4FEB20(a1: (int)this, &a2, a3: v4, a4: a3, a5: &v9) == 0 )
    return 0;
  while ( 1 )
  {
    v6 = (unsigned __int16 **)a2;
    v7 = a2 + 4;
    if ( *((_DWORD *)a2 + 2) == 0 )
    {
      v8 = *(&dword_895128 + v9);
      if ( v8 != 0 && (unsigned __int8)sub_57EB80(a1: v8) != 0 )
      {
        LOWORD(a2) = *(_WORD *)(v4 + 8);
        if ( (unsigned __int8)sub_4FEFF0(a1: &v9, &a2, a3: v7) != 0 )
          break;
      }
    }
    a2 = *v6;
    if ( sub_4FEB20(a1: (int)this, &a2, a3: v4, a4: a3, a5: &v9) == 0 )
      return 0;
  }
  return 1;
}