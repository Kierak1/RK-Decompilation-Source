int __thiscall sub_6EBC40(int this)
{
  int result; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  char *v6; // eax
  char v7[1024]; // [esp+8h] [ebp-400h] BYREF

  result = *(_DWORD *)(this + 716);
  if ( result != 2 && *(_DWORD *)(this + 720) != 0 && *(_DWORD *)(this + 724) != 0 )
  {
    if ( result == 0 )
    {
      switch ( sub_6F77F0() )
      {
        case 0:
          break;
        case 1:
          if ( sub_6EA3B0(a1: this) != nullptr )
            goto LABEL_7;
          break;
        default:
LABEL_7:
          *(_DWORD *)(this + 716) = 2;
          break;
      }
    }
    if ( *(_DWORD *)(this + 720) == 2
      && (unsigned int)((*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4)
                      - *(_DWORD *)(this + 748)) > 0x1F4 )
    {
      sub_6EA610(result: (_DWORD *)this);
    }
    if ( *(_DWORD *)(this + 720) > 2u )
      sub_7079D0(a1: *(_DWORD *)(this + 4));
    if ( *(_DWORD *)(this + 724) == 2 )
    {
      v3 = sub_71EEC0();
      if ( v3 != 0 )
      {
        if ( v3 != 6 )
          *(_DWORD *)(this + 724) = 1;
      }
      else
      {
        *(_DWORD *)(this + 724) = 3;
      }
    }
    v4 = *(_DWORD *)(this + 728);
    if ( v4 == 2 || v4 == 4 )
      sub_712B50(argp: this + 124);
    if ( *(_DWORD *)(this + 724) == 3 )
    {
      sub_71F7F0();
      v5 = *(_DWORD *)(this + 728);
      if ( v5 == 4 )
      {
        if ( dword_914188 != 0 )
        {
          v6 = (char *)(dword_914188 + 16);
        }
        else
        {
          sub_71FEF0(Buffer: byte_8F2FD0);
          v6 = byte_8F2FD0;
        }
        sub_71EC20(a1: (int)v6, a2: v7);
        sub_71F560(a1: 1, a2: *(_DWORD *)(this + 380), a3: v7, a4: sub_6F6360, a5: this);
        *(_DWORD *)(this + 724) = 4;
      }
      else if ( v5 != 2 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)this + 232))(a1: this);
        *(_DWORD *)(this + 724) = *(_DWORD *)(this + 728) != 0 ? 5 : 0;
      }
    }
    if ( *(_DWORD *)(this + 724) == 4 )
      sub_71F7F0();
    if ( *(_DWORD *)(this + 724) == 6 )
      sub_71F7F0();
    if ( *(_DWORD *)(this + 724) == 7 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)this + 232))(a1: this);
      (*(void (__thiscall **)(int))(*(_DWORD *)this + 228))(a1: this);
      if ( *(_DWORD *)(this + 724) == 1 )
        *(_DWORD *)(this + 724) = 0;
      if ( *(_DWORD *)(this + 724) != 0 )
        *(_BYTE *)(this + 746) = 1;
    }
    if ( *(_DWORD *)(this + 1184) == 0 && *(_DWORD *)(this + 720) == 6 && *(_BYTE *)(this + 741) != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)this + 224))(a1: this);
    return sub_6F2B10(a1: this);
  }
  return result;
}