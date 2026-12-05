unsigned int __stdcall sub_57E320(_DWORD *a1, unsigned int a2)
{
  unsigned int result; // eax
  unsigned int v3; // edi
  unsigned int v4; // ebx
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // edi
  int v8; // ecx
  int v9; // [esp+8h] [ebp-8h] BYREF

  result = a1[40];
  v3 = a2;
  if ( a2 < result )
  {
    result = sub_6204F0(a1: 0);
    if ( result != 0 )
    {
      v4 = a1[39];
      if ( a2 != 0 )
      {
        do
        {
          ++v4;
          --v3;
        }
        while ( v3 != 0 );
      }
      v5 = v4 >> 2;
      v6 = a1[38];
      if ( v6 <= v4 >> 2 )
        v5 -= v6;
      v7 = *(_DWORD *)(*(_DWORD *)(a1[37] + 4 * v5) + 4 * (v4 - 4 * (v4 >> 2)));
      if ( a2 != 0 )
      {
        if ( *(_DWORD *)(v7 + 20) != 0 )
          (*(void (__thiscall **)(_DWORD *, int))(*a1 + 156))(a1, a2: v7);
        sub_489B20(a1: a1 + 36, a2: &v9, a3: (int)(a1 + 36), a4: v4, a5: (int)(a1 + 36), a6: v4 + 1);
        return (**(int (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
      }
      else if ( (a1[11] & 0x20000000) == 0 || (_BYTE)(result = (*(int (__thiscall **)(_DWORD *))(*a1 + 196))(a1)) != 0 )
      {
        if ( *(_DWORD *)(v7 + 20) != 0 )
          (*(void (__thiscall **)(_DWORD *, int))(*a1 + 156))(a1, a2: v7);
        byte_9037BA = 1;
        v8 = sub_6204F0(a1: 0);
        result = dword_903AC8;
        if ( dword_903AC8 == *(_DWORD *)(v8 + 4) )
        {
          *(_BYTE *)(dword_903AC8 + 65) = 1;
        }
        else
        {
          sub_60B690(a1: 79328445);
          result = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 28))(a1, a2: 0, a3: 0);
        }
        byte_9037BA = 0;
      }
    }
  }
  return result;
}