DWORD __usercall sub_710380@<eax>(int a1@<esi>)
{
  DWORD TickCount; // ebp
  DWORD result; // eax
  int v3; // eax
  int v4; // eax

  TickCount = GetTickCount();
  for ( result = *(_DWORD *)(a1 + 8); result != 0; result = *(_DWORD *)(a1 + 8) )
  {
    result = *(_DWORD *)(result + 28) + 2500;
    if ( TickCount <= result )
      break;
    *(_BYTE *)(*(_DWORD *)(a1 + 8) + 21) |= 0x10u;
    *(_BYTE *)(*(_DWORD *)(a1 + 8) + 21) &= 0xF3u;
    (*(void (__cdecl **)(int, int, _DWORD, _DWORD))(a1 + 64))(
      a1,
      a2: 1,
      a3: *(_DWORD *)(a1 + 8),
      a4: *(_DWORD *)(a1 + 68));
    v3 = *(_DWORD *)(a1 + 8);
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 32);
      *(_DWORD *)(a1 + 8) = v4;
      if ( v4 == 0 )
        *(_DWORD *)(a1 + 12) = 0;
      --*(_DWORD *)(a1 + 16);
    }
  }
  return result;
}