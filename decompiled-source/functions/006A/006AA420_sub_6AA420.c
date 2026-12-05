int __fastcall sub_6AA420(int a1, int a2, int a3, int a4, char a5)
{
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // ecx

  v6 = a2 + 32;
  *(_DWORD *)a2 = &off_7DDBC4;
  *(_DWORD *)(a2 + 32) = 0;
  *(_BYTE *)(a2 + 28) = 1;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  if ( (unsigned __int8)sub_6AA550(a1) != 0 )
  {
    v7 = off_80D7A0(a1: a4, a2: 209, a3: v6);
    *(_DWORD *)(a2 + 20) = v7;
    *(_DWORD *)(a2 + 16) = v7;
    if ( v7 != 0 )
    {
      if ( a5 != 0 && (*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: off_80D890[0]) != 0 )
        *(_DWORD *)(a2 + 20) = *(_DWORD *)(*(_DWORD *)(a2 + 16) + 12);
      v8 = off_80D7A0(a1: a3, a2: 207, a3: v6);
      *(_DWORD *)(a2 + 24) = v8;
      if ( v8 != 0 )
      {
        v9 = *(_DWORD *)(a2 + 20);
        *(_DWORD *)(a2 + 36) = 0;
        *(_DWORD *)(a2 + 40) = (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 32))(a1: v9);
      }
    }
  }
  return a2;
}