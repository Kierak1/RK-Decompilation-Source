int __thiscall sub_6BD0A0(unsigned __int16 *this, int a2)
{
  int v3; // ecx
  _DWORD *v4; // eax
  void (__thiscall ***v5)(_DWORD, int); // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // ebx
  int v8; // edi
  _DWORD *v9; // eax
  int v10; // edx
  int v11; // eax
  _DWORD *v12; // eax
  int v13; // eax
  void *v14; // eax
  int v15; // ecx
  int v16; // edi
  int v17; // eax

  v3 = *((_DWORD *)this + 8);
  if ( *(_DWORD *)a2 == v3 )
  {
    if ( *((_DWORD *)this + 5) == 1 )
    {
      if ( *(_DWORD *)(a2 + 4) == 218103817 )
      {
        v6 = sub_6B4E90();
        v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v6 + 4))(a1: v6, a2: 351);
        v8 = (*(int (__thiscall **)(unsigned __int16 *))(*(_DWORD *)this + 28))(a1: this);
        (*(void (__thiscall **)(_DWORD, _DWORD *, int, int *, int, _DWORD))(**((_DWORD **)this + 8) + 28))(
          a1: *((_DWORD *)this + 8),
          a2: v7,
          a3: 351,
          a4: &a2,
          a5: v8,
          a6: 0);
        if ( a2 == 351 )
        {
          if ( *v7 == 8 )
          {
            sub_6BCFB0(a1: (void (__thiscall ***)(_DWORD, int))v8, a2: v7 + 2, a3: (int)this, a4: 1);
            v9 = sub_6B4E90();
            (*(void (__thiscall **)(_DWORD *, _DWORD *))(*v9 + 12))(a1: v9, a2: v7);
            return 0;
          }
        }
        else if ( a2 == 4 && *v7 == 1180127299 )
        {
          if ( v8 == 0 || (v10 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4)) + v8 == -4 )
            v11 = 0;
          else
            v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v8 + 4) + 4))(
                    a1: v10 + v8 + 4,
                    a2: off_80D9F0[0]);
          *(this + 26) = ntohs(netshort: *(_WORD *)(v11 + 10));
        }
        if ( v8 != 0 )
          (**(void (__thiscall ***)(int, int))v8)(a1: v8, a2: 1);
        v12 = sub_6B4E90();
        (*(void (__thiscall **)(_DWORD *, _DWORD *))(*v12 + 12))(a1: v12, a2: v7);
      }
      else if ( *(_DWORD *)(a2 + 4) == 218103818 )
      {
        if ( *((_BYTE *)this + 44) != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD, int, int *, _DWORD, _DWORD))(*(_DWORD *)v3 + 24))(
            a1: v3,
            a2: *((_DWORD *)this + 10),
            a3: 351,
            a4: &a2,
            a5: *((_DWORD *)this + 3),
            a6: 0);
          --*((_BYTE *)this + 44);
        }
        else
        {
          v4 = sub_6B4E90();
          (*(void (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: *((_DWORD *)this + 10));
          v5 = *((void (__thiscall ****)(_DWORD, int))this + 3);
          *((_DWORD *)this + 10) = 0;
          *((_BYTE *)this + 44) = 0;
          if ( v5 != nullptr )
            (**v5)(a1: v5, a2: 1);
          *((_DWORD *)this + 3) = 0;
        }
      }
    }
  }
  else if ( *((_DWORD *)this + 5) == 3 )
  {
    switch ( *(_DWORD *)(a2 + 4) )
    {
      case 0xD000001:
        v13 = *((_DWORD *)this + 10);
        if ( *(_DWORD *)v13 == 9 )
        {
          *(this + 24) = *(_WORD *)(v13 + 4);
          v14 = operator new(Size: 0x54u);
          if ( v14 != nullptr )
          {
            v15 = 333 * *(this + 23) + *((_DWORD *)this + 2);
            v16 = sub_6BAD20(
                    this: (unsigned __int8 *)v15,
                    a2: (int)v14,
                    a3: *((_DWORD *)this + 7),
                    a4: *((_DWORD *)this + 9),
                    a5: *((_DWORD *)this + 8),
                    a6: *(_DWORD *)(v15 + 329),
                    a7: *(this + 24),
                    a8: 1);
          }
          else
          {
            v16 = 0;
          }
          v17 = *(_DWORD *)this;
          *((_DWORD *)this + 9) = 0;
          *((_DWORD *)this + 8) = 0;
          (*(void (__thiscall **)(unsigned __int16 *))(v17 + 20))(a1: this);
          (*((void (__cdecl **)(unsigned __int16 *, int, int, _DWORD))this + 6))(a1: this, a2: 4, a3: v16, a4: 0);
        }
        else
        {
          (*(void (__thiscall **)(_DWORD, int, int, int *, _DWORD, _DWORD))(**((_DWORD **)this + 9) + 28))(
            a1: *((_DWORD *)this + 9),
            a2: v13,
            a3: 8,
            a4: &a2,
            a5: 0,
            a6: 0);
        }
        break;
      case 0xD000002:
        (*(void (__thiscall **)(_DWORD, _DWORD, int, int *, _DWORD, _DWORD))(**((_DWORD **)this + 9) + 28))(
          a1: *((_DWORD *)this + 9),
          a2: *((_DWORD *)this + 10),
          a3: 8,
          a4: &a2,
          a5: 0,
          a6: 0);
        break;
      case 0xD000004:
        (*(void (__thiscall **)(_DWORD, _DWORD, int, int *, _DWORD, _DWORD))(**((_DWORD **)this + 9) + 24))(
          a1: *((_DWORD *)this + 9),
          a2: *((_DWORD *)this + 10),
          a3: *(unsigned __int16 *)(*((_DWORD *)this + 10) + 6) + 8,
          a4: &a2,
          a5: 0,
          a6: 0);
        break;
      case 0xD000005:
      case 0xD000006:
        (*((void (__cdecl **)(unsigned __int16 *, int, _DWORD, _DWORD))this + 6))(a1: this, a2: 3, a3: 0, a4: 0);
        (*(void (__thiscall **)(unsigned __int16 *))(*(_DWORD *)this + 20))(a1: this);
        break;
      case 0xD00000B:
        *(this + 27) = *(_WORD *)(a2 + 20);
        break;
      default:
        return 0;
    }
  }
  return 0;
}