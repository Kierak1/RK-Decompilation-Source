char __userpurge sub_5C66B0@<al>(int a1@<eax>, int a2@<ebx>, int a3@<esi>, int a4, _DWORD *a5)
{
  if ( *(_DWORD *)(a1 + 173212) <= 0x10u
    && *(_DWORD *)(a1 + 173216) == 0
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 40))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: 2,
         a6: 1,
         a7: 80) >= 0
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 48))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: a3,
         a6: 80) >= 0 )
  {
    *a5 = 80;
    return 1;
  }
  if ( *(_DWORD *)(a1 + 173212) <= 0xFu
    && *(_DWORD *)(a1 + 173216) <= 1u
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 40))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: 2,
         a6: 1,
         a7: 73) >= 0
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 48))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: a3,
         a6: 73) >= 0 )
  {
    *a5 = 73;
    return 1;
  }
  if ( *(_DWORD *)(a1 + 173212) > 0x18u )
    goto LABEL_29;
  if ( *(_DWORD *)(a1 + 173216) == 0
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 40))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: 2,
         a6: 1,
         a7: 77) >= 0
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 48))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: a3,
         a6: 77) >= 0 )
  {
    *a5 = 77;
    return 1;
  }
  if ( *(_DWORD *)(a1 + 173212) > 0x18u )
    goto LABEL_29;
  if ( *(_DWORD *)(a1 + 173216) <= 8u
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 40))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: 2,
         a6: 1,
         a7: 75) >= 0
    && (*(int (__stdcall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 48))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: a3,
         a6: 75) >= 0 )
  {
    *a5 = 75;
    return 1;
  }
  if ( *(_DWORD *)(a1 + 173212) > 0x18u
    || *(_DWORD *)(a1 + 173216) > 4u
    || (*(int (__stdcall **)(_DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 40))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: 2,
         a6: 1,
         a7: 79) < 0
    || (*(int (__stdcall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 48))(
         a1: *(_DWORD *)(a1 + 72),
         a2: a4,
         a3: a2,
         a4: a3,
         a5: a3,
         a6: 79) < 0 )
  {
LABEL_29:
    if ( *(_DWORD *)(a1 + 173212) > 0x20u
      || *(_DWORD *)(a1 + 173216) != 0
      || (*(int (__stdcall **)(_DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 40))(
           a1: *(_DWORD *)(a1 + 72),
           a2: a4,
           a3: a2,
           a4: a3,
           a5: 2,
           a6: 1,
           a7: 71) < 0
      || (*(int (__stdcall **)(_DWORD, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 48))(
           a1: *(_DWORD *)(a1 + 72),
           a2: a4,
           a3: a2,
           a4: a3,
           a5: a3,
           a6: 71) < 0 )
    {
      return 0;
    }
    else
    {
      *a5 = 71;
      return 1;
    }
  }
  else
  {
    *a5 = 79;
    return 1;
  }
}