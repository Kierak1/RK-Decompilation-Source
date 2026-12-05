int __thiscall sub_4D2980(int this)
{
  int result; // eax
  int v3; // ebx
  int v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  int i; // ebp
  int v9; // esi
  int v10; // ecx
  __int64 v11; // rax
  unsigned __int16 v12; // di
  int v13; // [esp+10h] [ebp-4h]

  sub_57F7F0(a1: (int *)this);
  result = dword_8F36F0;
  v3 = 0;
  if ( dword_8F36F0 != 0 )
  {
    if ( *(_DWORD *)(this + 64) == 0 )
      return result;
    v4 = *(&dword_895128 + *(unsigned __int16 *)(this + 770));
    if ( sub_4CF0D0(a1: (char *)this) != 0 )
    {
      LOBYTE(v5) = *(_DWORD *)(v4 + 928) != -1;
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 64) + 16))(a1: *(_DWORD *)(this + 64), a2: v5);
      sub_5ED330(a1: 1, a2: 0, a3: 0, a4: 1);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)this + 72))(a1: this, a2: 0x2000000);
    }
    else
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)this + 76))(a1: this, a2: 0x2000000);
    }
  }
  result = *(_DWORD *)(this + 64);
  if ( result != 0 )
  {
    v6 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
    if ( v6 + result == -4 )
    {
      v13 = 0;
      v7 = 0;
    }
    else
    {
      v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v6 + result + 4) + 4))(a1: v6 + result + 4, a2: off_8098B8);
      v13 = v7;
    }
    *(_WORD *)(v7 + 1652) = *(_WORD *)(this + 768);
    for ( i = 0; ; ++i )
    {
      v9 = *(_DWORD *)(this + 60);
      if ( *(_BYTE *)(v9 + 404) == 0 )
      {
        sub_5696A0();
        if ( *(_DWORD *)(v9 + 408) == 0 )
        {
          v10 = *(_DWORD *)(v9 + 144);
          if ( v10 != 0 )
            *(_DWORD *)(v9 + 408) = sub_5694A0(a1: v10);
        }
        v7 = v13;
        *(_BYTE *)(v9 + 404) = 1;
      }
      result = *(_DWORD *)(*(_DWORD *)(v9 + 408) + 2188) + 1;
      if ( i >= result )
        break;
      v11 = *(int *)(v3 + *(_DWORD *)(this + 64) + 496);
      result = (HIDWORD(v11) ^ v11) - HIDWORD(v11);
      if ( result == 800 )
      {
        if ( i != -1 )
        {
          v12 = *(_WORD *)(this + 768);
          if ( v12 == 0xFFFF )
          {
            *(_BYTE *)(v7 + i + 1492) = 100;
          }
          else
          {
            result = 100 * v12 / (*(_DWORD *)(v7 + 36) - *(_DWORD *)(v7 + 28) + 1);
            *(_BYTE *)(v7 + i + 1492) = result;
          }
        }
        return result;
      }
      v3 += 32;
    }
  }
  return result;
}