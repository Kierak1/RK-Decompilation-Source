char *__userpurge sub_50C640@<eax>(char *this@<ecx>, int a2@<edi>, const char *a3, int a4, _DWORD *a5)
{
  char *result; // eax
  bool v7; // zf
  char *v8; // eax
  int v9; // ecx
  void *v10; // eax
  int v11; // eax
  void *v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // eax
  int v16; // ebp
  int v17; // esi
  char *v18; // ecx
  _DWORD v19[7]; // [esp-20h] [ebp-40h] BYREF
  int v20; // [esp-4h] [ebp-24h]
  char *v21; // [esp+10h] [ebp-10h]
  int v22; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 472) = 0;
  sub_601340(a1: a3, a2: (int)&unk_A6FC9C);
  result = (char *)(*(int (__thiscall **)(char *, const char *))(*(_DWORD *)(this
                                                                           + *(_DWORD *)(*((_DWORD *)this - 11) + 4)
                                                                           - 44)
                                                               + 36))(
                     a1: this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44,
                     a2: a3);
  if ( result == nullptr )
  {
    sub_5275E0(a1: "CurrentMap/map.xml");
    (*(void (__thiscall **)(char *))(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44) + 40))(a1: this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44);
    v7 = *(_BYTE *)(dword_914790 + 3348) == 0;
    v21 = nullptr;
    if ( v7 && (v8 = sub_50C280(a1: a2), v21 = v8, v8 != nullptr) && v8 != off_809440[0] )
    {
      if ( dword_8F3744 != 0 )
      {
        (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_8F3744 + 48))(a1: dword_8F3744, a2: 0, a3: 1);
        if ( dword_8F3744 != 0 )
        {
          (**(void (__thiscall ***)(int, int))dword_8F3744)(a1: dword_8F3744, a2: 1);
          dword_8F3744 = 0;
        }
      }
      return v21;
    }
    else
    {
      sub_4FF730(a1: (int)&unk_A6F204);
      dword_A6F214 = dword_A6F208;
      sub_517820();
      result = sub_5096D0(this: (int *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44), a2: a3, a3: a4, a4: a5);
      if ( result == nullptr )
      {
        sub_4CF4E0();
        v20 = 0;
        sub_401DF0(this: (int)v19, a2: "[[14786]]Initializing AI...[[]]");
        sub_50C420(
          a1: (void **)"Healing",
          a2: v19[0],
          Block: (void *)v19[1],
          a4: v19[2],
          a5: v19[3],
          a6: v19[4],
          a7: v19[5],
          a8: v19[6],
          a9: v20);
        if ( *(_BYTE *)(dword_914790 + 3348) == 0 && !sub_507760() )
        {
          if ( dword_914790 == 0
            || *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4) + dword_914790 == -4
            || (v9 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4) + dword_914790 + 4,
                (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809554[0]) == 0) )
          {
            v10 = operator new(Size: 0x38u);
            v22 = 0;
            if ( v10 != nullptr )
              v11 = sub_52DF20(this: (void *)1, a2: (int)v10);
            else
              v11 = 0;
            v22 = -1;
            LODWORD(dbl_86C4E8) = v11;
            sub_52E0B0(a1: v11);
          }
        }
        if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
          sub_55EDC0(a1: 0);
        if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
        {
          sub_59A450(a1: *(_DWORD *)(dword_8F3768 + 276));
          *(_DWORD *)(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 1168) + 1000) = 1;
        }
        if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
        {
          v12 = operator new(Size: 0x50u);
          v22 = 1;
          if ( v12 != nullptr )
          {
            v13 = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 1120);
            v14 = sub_4FDE30(a1: 0, a2: v13, a3: (int)v12, a4: v13, a5: 0, a6: 1);
          }
          else
          {
            v14 = 0;
          }
          v22 = -1;
          *((_DWORD *)this - 9) = v14;
          (*(void (__thiscall **)(int))(*(_DWORD *)v14 + 28))(a1: v14);
        }
        sub_426680(a1: *(_BYTE *)(dword_914790 + 3348));
        if ( byte_9141D0 == 0 )
        {
          v15 = dword_914790;
          if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
          {
            v16 = 0;
            v17 = 0;
            while ( 1 )
            {
              if ( *(_DWORD *)(v17 + v15 + 56) == 1
                && sub_41A1E0(
                     a1: *(_DWORD *)(v17 + v15 + 84),
                     a2: (std::_String_base *)(v17 + v15 + 64),
                     a3: 0,
                     a4: (const char *)&hwnd,
                     a5: 0) != 0 )
              {
                if ( *(_DWORD *)(v17 + dword_914790 + 88) < 0x10u )
                  v18 = (char *)(v17 + dword_914790 + 68);
                else
                  v18 = *(char **)(v17 + dword_914790 + 68);
                sub_426D20(a1: v18, a2: *(_DWORD *)(v17 + dword_914790 + 92) - 1);
              }
              v17 += 192;
              ++v16;
              if ( v17 >= 3072 )
                break;
              v15 = dword_914790;
            }
          }
        }
        sub_43E0E0();
        sub_53DB00();
        if ( dword_8F375C != 0 )
        {
          (**(void (__thiscall ***)(int, int))dword_8F375C)(a1: dword_8F375C, a2: 1);
          dword_8F375C = 0;
        }
        dword_A6F214 = dword_A6F208;
        dword_8F3758 = 0;
        sub_517610();
        return v21 != off_809440[0] ? nullptr : v21;
      }
    }
  }
  return result;
}