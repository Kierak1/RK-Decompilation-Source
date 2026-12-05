char __thiscall sub_4CC640(int this, int a2)
{
  int v3; // eax
  int v4; // ebx
  int v5; // eax
  int v6; // edi
  void *v8[11]; // [esp-1Ch] [ebp-30h] BYREF
  void **v9; // [esp+10h] [ebp-4h]

  v3 = sub_41A1E0(
         a1: *(_DWORD *)(this + 840),
         a2: (std::_String_base *)(this + 820),
         a3: 0,
         a4: (const char *)&hwnd,
         a5: 0);
  if ( v3 != 0 )
  {
    v3 = sub_41A1E0(
           a1: *(_DWORD *)(this + 868),
           a2: (std::_String_base *)(this + 848),
           a3: 0,
           a4: (const char *)&hwnd,
           a5: 0);
    if ( v3 != 0 )
    {
      LOBYTE(v3) = *(_BYTE *)(this + 876);
      if ( (_BYTE)v3 != 0 )
      {
        v4 = sub_4CAFC0(a1: this, a2: (_DWORD *)(dword_8F3730 + 524));
        v5 = *(_DWORD *)(v4 + 24);
        if ( v5 != 0 && v5 == *(_DWORD *)(dword_8F3730 + 548) )
        {
          v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368);
          if ( v6 != 0 )
          {
            v9 = v8;
            sub_4018B0(this: (int)v8, a2: (std::_String_base *)(this + 848));
            sub_4C54B0(
              this: v6,
              a2: (std::_String_base *)(this + 820),
              a3: (char)v8[0],
              Block: v8[1],
              a5: (int)v8[2],
              a6: (int)v8[3],
              a7: (int)v8[4],
              a8: (int)v8[5],
              a9: (unsigned int)v8[6]);
          }
        }
        v9 = *(void ***)(*(_DWORD *)(this + 24) + 4);
        sub_60AD70();
        *(_DWORD *)(a2 + 4) = v9 + 250;
        sub_60ACE0(a1: a2);
        LOBYTE(v3) = (**(char (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
      }
    }
  }
  return v3;
}