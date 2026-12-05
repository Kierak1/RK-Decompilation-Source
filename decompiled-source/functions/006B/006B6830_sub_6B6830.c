void __thiscall sub_6B6830(_DWORD **this, _BYTE *a2, int a3)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax

  switch ( (*(unsigned __int16 (__thiscall **)(_DWORD))(**(this + 11) + 56))(a1: *(this + 11)) )
  {
    case 1u:
      if ( (*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11)) != 0
        && *(_DWORD *)a2 < *(_DWORD *)((*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11)) + 8) )
      {
        if ( *(_DWORD *)((*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11)) + 4) != 0 )
        {
          v4 = (*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11));
          v5 = sub_6B4800(a1: *(_DWORD *)(v4 + 4));
          if ( v5 != 0 )
            *(_DWORD *)a3 = *(_DWORD *)(v5 + 4 * *(_DWORD *)a2);
          v6 = (*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11));
          sub_6B49E0(a1: *(_DWORD *)(v6 + 4));
        }
      }
      else
      {
        *(_BYTE *)a3 = 0;
        *(_BYTE *)(a3 + 1) = 0;
        *(_BYTE *)(a3 + 2) = 0;
      }
      break;
    case 3u:
      *(_BYTE *)(a3 + 2) = (*(_DWORD *)a2 >> 7) & 0xF8 | 3;
      *(_BYTE *)(a3 + 1) = (*(_DWORD *)a2 >> 2) & 0xF8 | 3;
      *(_BYTE *)a3 = (8 * *a2) | 3;
      break;
    case 4u:
    case 5u:
      *(_BYTE *)(a3 + 2) = a2[2];
      *(_WORD *)a3 = __PAIR16__(BYTE1(*(_DWORD *)a2), *a2);
      break;
    case 6u:
      *(_BYTE *)(a3 + 2) = BYTE1(*(_DWORD *)a2) & 0xF8 | 3;
      *(_BYTE *)(a3 + 1) = (*(_DWORD *)a2 >> 3) & 0xFC | 1;
      *(_BYTE *)a3 = (8 * *a2) | 3;
      break;
    default:
      return;
  }
}