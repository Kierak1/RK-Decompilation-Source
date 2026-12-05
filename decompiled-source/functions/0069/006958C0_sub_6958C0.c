int __userpurge sub_6958C0@<eax>(int a1@<esi>, _DWORD *a2)
{
  int result; // eax
  char *v3; // ebx
  int v4; // esi
  int v5; // eax
  unsigned int *v6; // edi
  unsigned int v7; // ecx
  unsigned __int16 v8; // bx
  int v9; // edx
  int v11; // [esp+44h] [ebp-8h]
  int v12; // [esp+48h] [ebp-4h]
  char *retaddr; // [esp+4Ch] [ebp+0h]
  unsigned int *v14; // [esp+54h] [ebp+8h]

  result = a2[24];
  v3 = nullptr;
  if ( result != 0 && (int)a2[29] > 0 && (int)a2[30] > 0 )
  {
    if ( operator new(Size: 0x24u) != nullptr )
      v4 = sub_6AC260();
    else
      v4 = 0;
    (*(void (__thiscall **)(int, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int))(*(_DWORD *)v4 + 12))(
      a1: v4,
      a2: a2[29],
      a3: a2[30],
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0,
      a8: a1);
    sub_693490(a1: a2[24], a2: v4);
    if ( a2[23] == 0 )
    {
      if ( operator new(Size: 0x24u) != nullptr )
        v5 = sub_6AC260();
      else
        v5 = 0;
      a2[23] = v5;
    }
    (*(void (__thiscall **)(_DWORD, int, _DWORD, int, _DWORD, int, _DWORD))(*(_DWORD *)a2[23] + 12))(
      a1: a2[23],
      a2: 3 * a2[29],
      a3: a2[30],
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0);
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)a2[23] + 48))(a1: a2[23]);
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 48))(a1: v4);
    retaddr = nullptr;
    if ( (int)a2[30] > 0 )
    {
      do
      {
        v14 = (unsigned int *)(*(int (__thiscall **)(int, _DWORD, char *))(*(_DWORD *)v4 + 16))(a1: v4, a2: 0, a3: v3);
        v6 = (unsigned int *)(*(int (__thiscall **)(_DWORD, _DWORD, char *))(*(_DWORD *)a2[23] + 16))(
                               a1: a2[23],
                               a2: 0,
                               a3: v3);
        v12 = 0;
        if ( (int)a2[29] > 0 )
        {
          do
          {
            v7 = *v14;
            HIBYTE(v8) = 4 * (unsigned __int8)BYTE2(*v14) / 5;
            LOBYTE(v8) = 4 * (unsigned __int8)BYTE1(*v14) / 5;
            v9 = 4 * (unsigned __int8)*v14 / 5;
            *v6 = *v14;
            v6[1] = (unsigned __int8)v9 | (v8 << 8);
            v6[2] = ((unsigned int)&stru_7F7F78.action + 3) & (v7 >> 1) | 0xFF000000;
            v6 += 3;
            ++v12;
            ++v14;
          }
          while ( v12 < a2[29] );
          v3 = retaddr;
          v4 = v11;
        }
        retaddr = ++v3;
      }
      while ( (int)v3 < a2[30] );
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 52))(a1: v4);
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)a2[23] + 52))(a1: a2[23]);
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  return result;
}