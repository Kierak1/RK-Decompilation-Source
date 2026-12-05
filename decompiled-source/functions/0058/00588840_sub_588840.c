int __cdecl sub_588840(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // esi
  int v7; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  v1 -= 8;
  *a1 = v1;
  v3 = *(_DWORD *)v1;
  v4 = *(_DWORD *)(v1 + 4);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    v6 = v5 + v4;
    if ( v5 + v4 != 0 )
    {
      v7 = v5 + v4;
      if ( v2 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 72))(a1: v7, a2: 0x10000000);
        (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 96))(a1: v6);
        return 0;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 76))(a1: v7, a2: 0x10000000);
      (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 96))(a1: v6);
    }
  }
  return 0;
}