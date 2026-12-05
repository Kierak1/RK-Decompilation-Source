char __thiscall sub_583D40(_DWORD *this, unsigned int a2)
{
  int v4; // ecx
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int *v7; // ebp

  if ( byte_9141D0 != 0 )
    return 0;
  v4 = *(this + 170);
  if ( v4 != 0 )
    v5 = (*(this + 171) - v4) >> 2;
  else
    v5 = 0;
  if ( a2 > v5 )
    return 0;
  v6 = *(_DWORD *)(*(this + 170) + 4 * a2);
  if ( v6 == 0 )
    return 0;
  v7 = (unsigned int *)(*(_DWORD *)(v6 + 16) + 288);
  if ( sub_45F910(a1: *(this + 15) + 4, a2: v7) && sub_42F220(a1: v7, a2: (const char *)&hwnd) )
    return 0;
  else
    return *(_BYTE *)(*(_DWORD *)(*(this + 15) + 2064) + 32 * a2 + 28);
}