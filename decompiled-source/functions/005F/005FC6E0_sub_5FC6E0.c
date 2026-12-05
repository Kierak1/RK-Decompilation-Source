int __thiscall sub_5FC6E0(_DWORD *this, int *a2, char a3)
{
  int v4; // eax
  _DWORD *v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // ebp
  void *v9; // esi
  int v10; // eax
  char *v11; // eax
  int v12; // edx
  int v13; // esi
  int v14; // edi
  void *v16[12]; // [esp-1Ch] [ebp-3Ch] BYREF
  int v17; // [esp+1Ch] [ebp-4h]

  v4 = *(this + 193);
  v5 = nullptr;
  if ( v4 != 0 && (unsigned int)((*(this + 194) - v4) / 28) > 1 )
  {
    v6 = *(this + 193);
    if ( v6 != 0 )
      v7 = (*(this + 194) - v6) / 28;
    else
      v7 = 0;
    v8 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
           a1: dword_8F3730 + 1192,
           a2: 0,
           a3: v7);
  }
  else
  {
    v8 = 0;
  }
  v9 = operator new(Size: 0x348u);
  v16[11] = v9;
  v17 = 0;
  if ( v9 != nullptr )
  {
    v10 = *(this + 193) + 28 * v8;
    if ( *(_DWORD *)(v10 + 24) < 0x10u )
      v11 = (char *)(v10 + 4);
    else
      v11 = *(char **)(v10 + 4);
    sub_417320(a1: (int)dword_86C708, a2: v11);
    v5 = (_DWORD *)sub_5FD660(a1: v9, a2: 0, a3: 1);
  }
  v17 = -1;
  (*(void (__thiscall **)(_DWORD *))(*v5 + 48))(a1: v5);
  v12 = *(_DWORD *)(v5[1] + 4);
  if ( (_DWORD *)((char *)v5 + v12) == (_DWORD *)-4 )
    return (*(int (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
  v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)v5 + v12 + 4) + 4))(a1: (int)v5 + v12 + 4, a2: off_809910);
  if ( v13 == 0 )
    return (*(int (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
  v14 = 28 * v8;
  if ( sub_41A1E0(
         a1: *(_DWORD *)(*(this + 205) + 28 * v8 + 20),
         a2: (std::_String_base *)(28 * v8 + *(this + 205)),
         a3: 0,
         a4: (const char *)&hwnd,
         a5: 0) == 0 )
    sub_4019A0(
      this: (std::_String_base *)(v14 + *(this + 205)),
      a2: (std::_String_base *)(v13 + 788),
      a3: 0,
      a4: 0xFFFFFFFF);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 180))(a1: v13, a2: 14);
  *a2 = v13;
  a2[14] = v8;
  if ( a3 != 0 )
    sub_4018B0(this: (int)v16, a2: (std::_String_base *)(v14 + *(this + 201)));
  else
    sub_4018B0(this: (int)v16, a2: (std::_String_base *)(v14 + *(this + 205)));
  return sub_5FE0A0(
           a1: (char)v16[0],
           Block: v16[1],
           a3: (int)v16[2],
           a4: (int)v16[3],
           a5: (int)v16[4],
           a6: (int)v16[5],
           a7: (int)v16[6]);
}