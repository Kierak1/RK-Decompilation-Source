void __thiscall sub_5EB5C0(_DWORD *this, int a2, int a3, int a4)
{
  int v4; // edi
  void *v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // edx
  int *v10; // eax
  int v11; // edx
  int *v12; // eax
  int v13; // esi
  int *v14; // [esp+10h] [ebp-94h] BYREF
  char Buffer[128]; // [esp+18h] [ebp-8Ch] BYREF
  int v16; // [esp+A0h] [ebp-4h]

  v4 = a2;
  if ( a2 == 513 )
  {
    if ( (_WORD)a3 == 13
      && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
           a1: *(_DWORD *)(*(this + 2) + 56),
           a2: 16) == 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
           a1: *(_DWORD *)(*(this + 2) + 56),
           a2: 18) == 0
      && byte_80E5E5 != 0 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
      {
        v6 = operator new(Size: 0x34u);
        if ( v6 != nullptr )
          v7 = sub_4D55F0(result: (int)v6);
        else
          v7 = 0;
        v8 = dword_8F3730;
        v9 = *(_DWORD *)v7;
        *(_WORD *)(v7 + 48) = 0;
        (*(void (__thiscall **)(int, _DWORD))(v9 + 12))(a1: v7, a2: *(_DWORD *)(v8 + 1212));
        v10 = sub_40A890(a1: (_DWORD *)dword_903A84 + 305, a2: (int *)&v14);
        *(_DWORD *)(v7 + 40) = *v10;
        v11 = dword_8F3730;
        *(_DWORD *)(v7 + 44) = v10[1];
        LOWORD(v10) = ~*(_WORD *)(*(_DWORD *)(v11 + 1212) + 16);
        *(_WORD *)(v7 + 48) = (_WORD)v10;
        *(_WORD *)(v7 + 48) = (unsigned __int16)v10 | (1 << *(_DWORD *)(*(_DWORD *)(v11 + 1212) + 8));
        CVXCmdPump_AddLocalCommand(a1: v11 + 576, a2: v7);
        v4 = 513;
      }
      else
      {
        v12 = (int *)operator new(Size: 0x6Cu);
        v14 = v12;
        v16 = 0;
        if ( v12 != nullptr )
          sub_4D5840(a1: this, a2: v12, a3: 0, a4: 1);
        v16 = -1;
      }
    }
  }
  else if ( a2 == 514 )
  {
    if ( (_WORD)a3 == 44 )
    {
      v13 = 0;
      sprintf(Buffer, Format: "frame%04d.bmp", 0);
      while ( (unsigned __int8)off_80D7C0(a1: Buffer) != 0 )
        sprintf(Buffer, Format: "frame%04d.bmp", ++v13);
      sub_6E8290(a1: (int)Buffer, a2: -1, cy: -1);
    }
    else if ( (byte_80E5E4 != 0
            || (_WORD)a3 != 112
            && (_WORD)a3 != 113
            && (_WORD)a3 != 114
            && (_WORD)a3 != 115
            && (_WORD)a3 != 116
            && (_WORD)a3 != 117
            && (_WORD)a3 != 118
            && (_WORD)a3 != 119
            && (_WORD)a3 != 120
            && (_WORD)a3 != 121
            && (_WORD)a3 != 122)
           && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
                a1: *(_DWORD *)(*(this + 2) + 56),
                a2: 16) == 0
           && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
                a1: *(_DWORD *)(*(this + 2) + 56),
                a2: 18) == 0 )
    {
      sub_624FB0(a1: 2, a2: a3);
    }
  }
  if ( dword_90383C != 0 )
    sub_5BA4B0(a1: dword_90383C, a2: v4, a3, a4);
}