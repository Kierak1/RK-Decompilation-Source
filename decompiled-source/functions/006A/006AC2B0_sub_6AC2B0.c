_DWORD *__userpurge sub_6AC2B0@<eax>(int a1@<esi>, _DWORD *a2)
{
  __int16 v2; // bx
  _DWORD *v3; // eax
  unsigned __int16 v4; // ax
  int v5; // ecx
  int v6; // ebx
  int v7; // eax

  v2 = 0;
  *a2 = &off_7DDBF8;
  a2[1] = 0;
  a2[8] = 0;
  if ( *(_DWORD *)(a1 + 32) != 0 )
  {
    v3 = operator new(Size: 0x1Cu);
    if ( v3 != nullptr )
      v4 = (unsigned __int16)sub_6AB5E0(a1: v3, a2: *(_DWORD *)(a1 + 32));
    else
      v4 = 0;
    v2 = v4;
  }
  if ( sub_6AC410(
         a1: *(_DWORD *)(a1 + 8),
         a2: *(_DWORD *)(a1 + 12),
         a3: *(unsigned __int16 *)(a1 + 28),
         a4: v2,
         a5: 2 * (*(_DWORD *)(a1 + 20) >= 0) - 1,
         a6: *(_DWORD *)(a1 + 24) - *(_DWORD *)(a1 + 12) * abs32(*(_DWORD *)(a1 + 20))) == 0 )
  {
    v5 = *(_DWORD *)(a1 + 4);
    if ( v5 != 0 )
    {
      v6 = sub_6B4800(a1: v5);
      v7 = sub_6B4800(a1: a2[1]);
      sub_6B81E0(a1: v7, a2: v6, a3: a2[6]);
      sub_6B49E0(a1: *(_DWORD *)(a1 + 4));
      sub_6B49E0(a1: a2[1]);
    }
  }
  return a2;
}