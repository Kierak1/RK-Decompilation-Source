unsigned int __userpurge sub_6C67C0@<eax>(int a1@<esi>, unsigned int a2)
{
  unsigned int result; // eax
  unsigned int v3; // eax
  int v4; // ecx
  int v5; // edi
  int v6; // eax
  unsigned int v7; // ebp
  _DWORD *v8; // edi
  int v9; // eax
  int v10; // ebx
  int v11; // eax
  unsigned int v12; // [esp+20h] [ebp-4h]

  result = *(_DWORD *)(a1 + 56);
  if ( a2 < result )
  {
    v3 = result - 1;
    if ( v3 == a2 )
    {
      v4 = *(_DWORD *)(a1 + 84);
      v5 = v3 * *(_DWORD *)(a1 + 52);
      *(_DWORD *)(a1 + 56) = v3;
      *(_BYTE *)(a1 + 80) = 1;
      (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v4 + 28))(a1: v4, a2: v5, a3: 0);
      return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 84) + 44))(a1: *(_DWORD *)(a1 + 84));
    }
    else
    {
      v6 = *(_DWORD *)(a1 + 64);
      if ( v6 != 0 )
      {
        v7 = *(_DWORD *)(a1 + 52);
        v8 = *(_DWORD **)(a1 + 40);
        v12 = (v6 - 1) % (v7 >> 2);
        if ( v12 == (v7 >> 2) - 1 )
        {
          if ( (v8[1] & 1) != 0 )
          {
            v9 = v8[2];
            if ( v9 != 0 )
              (*(void (__thiscall **)(_DWORD, _DWORD, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(a1 + 84) + 24))(
                a1: *(_DWORD *)(a1 + 84),
                a2: *v8,
                a3: v7 * v9,
                a4: v7,
                a5: 0);
          }
          v8[2] = a2;
          *((_WORD *)v8 + 2) = 0;
          ***(_DWORD ***)(a1 + 40) = *(_DWORD *)(a1 + 68);
          *(_BYTE *)(*(_DWORD *)(a1 + 40) + 4) |= 1u;
          result = *(_DWORD *)(a1 + 64) + 1;
          *(_DWORD *)(a1 + 68) = a2;
          *(_DWORD *)(a1 + 64) = result;
          *(_BYTE *)(a1 + 80) = 1;
        }
        else
        {
          v10 = *(_DWORD *)(a1 + 68);
          v11 = v8[2];
          if ( v11 != v10 )
          {
            if ( (v8[1] & 1) != 0 && v11 != 0 )
              (*(void (__thiscall **)(_DWORD, _DWORD, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(a1 + 84) + 24))(
                a1: *(_DWORD *)(a1 + 84),
                a2: *v8,
                a3: v7 * v11,
                a4: v7,
                a5: 0);
            v8[2] = v10;
            *((_WORD *)v8 + 2) = 0;
            if ( v10 != 0 )
              (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a1 + 84) + 16))(
                a1: *(_DWORD *)(a1 + 84),
                a2: *v8,
                a3: v10 * *(_DWORD *)(a1 + 52),
                a4: *(_DWORD *)(a1 + 52),
                a5: 0);
          }
          *(_BYTE *)(*(_DWORD *)(a1 + 40) + 4) |= 1u;
          *(_DWORD *)(**(_DWORD **)(a1 + 40) + 4 * v12 + 4) = a2;
          result = *(_DWORD *)(a1 + 64) + 1;
          *(_DWORD *)(a1 + 64) = result;
          *(_BYTE *)(a1 + 80) = 1;
        }
      }
      else
      {
        *(_DWORD *)(a1 + 68) = a2;
        *(_DWORD *)(a1 + 64) = 1;
        *(_BYTE *)(a1 + 80) = 1;
        return 1;
      }
    }
  }
  return result;
}