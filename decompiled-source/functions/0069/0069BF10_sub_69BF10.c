_DWORD *__cdecl sub_69BF10(int *a1, char **a2, char a3)
{
  bool v4; // zf
  char *v6; // edi
  int v7; // ecx
  int v8; // eax
  int v9; // esi
  int v10; // eax
  unsigned int v11; // ebx
  int v12; // esi
  int v13; // eax
  _DWORD *v14; // esi
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // [esp+3Ch] [ebp-1Ch]
  _DWORD *v19; // [esp+40h] [ebp-18h]
  int v20; // [esp+44h] [ebp-14h] BYREF
  __int16 v21[5]; // [esp+48h] [ebp-10h] BYREF
  int v22; // [esp+52h] [ebp-6h]
  int v23; // [esp+5Ch] [ebp+4h]

  v4 = a1 == nullptr;
  v23 = 0;
  v19 = nullptr;
  v18 = 0;
  if ( v4 )
  {
    if ( a2 != nullptr )
      *a2 = off_80A888[0];
    return nullptr;
  }
  v6 = (char *)(*(int (__thiscall **)(int *, __int16 *, int, _DWORD))(*a1 + 12))(a1, a2: v21, a3: 14, a4: 0);
  if ( v6 == nullptr )
  {
    if ( v21[0] != 16973 && v21[0] != 19778 )
    {
      v6 = off_80A88C[0];
      goto LABEL_46;
    }
    v6 = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(*a1 + 12))(a1, a2: &v20, a3: 4, a4: 0);
    if ( v6 == nullptr )
    {
      v8 = sub_6B4E90(a1: v7);
      v18 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: v20);
      if ( v18 == 0 )
      {
        v6 = off_80D7D0[0];
        goto LABEL_46;
      }
      v9 = *a1;
      v10 = (*(int (__thiscall **)(int *, _DWORD))(*a1 + 36))(a1, a2: 0);
      v6 = (char *)(*(int (__thiscall **)(int *, int))(v9 + 28))(a1, a2: v10 - 4);
      if ( v6 != nullptr )
        goto LABEL_52;
      v6 = (char *)(*(int (__thiscall **)(int *, int, int, _DWORD))(*a1 + 12))(a1, a2: v18, a3: v20, a4: 0);
      if ( v6 != nullptr )
        goto LABEL_52;
      v11 = (unsigned int)(v22 - v20 - 14) >> 2;
      if ( v11 != 0 && a3 == 0 )
      {
        if ( *(_WORD *)(v18 + 14) == 8 )
        {
          if ( operator new(Size: 0x1Cu) != nullptr )
            v12 = sub_6AB5A0();
          else
            v12 = 0;
          v23 = v12;
          if ( v12 == 0 )
          {
            v6 = off_80D7D0[0];
            goto LABEL_46;
          }
          v6 = (char *)sub_6AB6D0(a1: v11);
          if ( v6 != nullptr )
            goto LABEL_47;
          v13 = sub_6B4800(a1: *(_DWORD *)(v12 + 4));
          if ( v13 != 0 )
          {
            v6 = (char *)(*(int (__thiscall **)(int *, int, unsigned int, _DWORD))(*a1 + 12))(
                           a1,
                           a2: v13,
                           a3: 4 * v11,
                           a4: 0);
            sub_6B49E0(a1: *(_DWORD *)(v12 + 4));
          }
          else
          {
            v6 = off_80A860[0];
          }
          if ( v6 != nullptr )
            goto LABEL_47;
        }
        else
        {
          v6 = (char *)(*(int (__thiscall **)(int *, unsigned int, int))(*a1 + 28))(a1, a2: 4 * v11, a3: 1);
          if ( v6 != nullptr )
            goto LABEL_52;
        }
      }
      if ( operator new(Size: 0x24u) != nullptr )
        v14 = (_DWORD *)sub_6AC260();
      else
        v14 = nullptr;
      v19 = v14;
      if ( v14 != nullptr )
      {
        switch ( *(_WORD *)(v18 + 14) )
        {
          case 8:
            v15 = 1;
            break;
          case 0x10:
            v15 = 3;
            break;
          case 0x18:
            v15 = 4;
            break;
          case 0x20:
            v15 = 5;
            break;
          default:
            v6 = off_80D858[0];
            if ( v23 != 0 )
            {
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 8))(a1: v23, a2: 1);
              v23 = 0;
            }
            goto LABEL_46;
        }
        v6 = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD, int, int, int, _DWORD))(*v14 + 12))(
                       a1: v14,
                       a2: *(__int16 *)(v18 + 4),
                       a3: abs16(*(_DWORD *)(v18 + 8)),
                       a4: v15,
                       a5: v23,
                       a6: 2 * (*(_DWORD *)(v18 + 8) <= 0) - 1,
                       a7: 0);
        if ( v6 != nullptr )
          goto LABEL_47;
        if ( a3 != 0 )
          goto LABEL_52;
        v16 = sub_6B4800(a1: v14[1]);
        if ( v16 != 0 )
        {
          v6 = (char *)(*(int (__thiscall **)(int *, int, _DWORD, _DWORD))(*a1 + 12))(a1, a2: v16, a3: v14[6], a4: 0);
          sub_6B49E0(a1: v14[1]);
        }
        else
        {
          v6 = off_80A860[0];
        }
      }
      else
      {
        v6 = off_80D7D0[0];
      }
LABEL_46:
      if ( v6 != nullptr )
      {
LABEL_47:
        if ( v23 != 0 && v19 == nullptr )
          (*(void (__stdcall **)(int))(*(_DWORD *)v23 + 8))(a1: 1);
        if ( v19 != nullptr )
        {
          (*(void (__thiscall **)(_DWORD *, int))(*v19 + 8))(a1: v19, a2: 1);
          v19 = nullptr;
        }
      }
LABEL_52:
      if ( v18 != 0 )
      {
        v17 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v17 = sub_6B4D40(a1: 1);
          dword_913BEC = v17;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v18);
      }
    }
  }
  if ( a2 != nullptr )
    *a2 = v6;
  return v19;
}